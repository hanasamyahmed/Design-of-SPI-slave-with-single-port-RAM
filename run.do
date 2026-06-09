vlib work
vlog RAM.v SPI_Slave.v SPI_Wrapper.v MASTER.v
vsim -voptargs=+acc work.MASTER

add wave -position insertpoint  \
sim:/MASTER/MOSI \
sim:/MASTER/SS_n \
sim:/MASTER/clk \
sim:/MASTER/rst_n \
sim:/MASTER/MISO
add wave -position insertpoint  \
sim:/MASTER/DUT/SPI_SLAVE/tx_valid \
sim:/MASTER/DUT/SPI_SLAVE/tx_data \
sim:/MASTER/DUT/SPI_SLAVE/rx_data \
sim:/MASTER/DUT/SPI_SLAVE/rx_valid

#add wave *
run -all
#quit -sim