.PHONY: all sim lint clean

all: sim

sim:
	@echo "No simulation defined yet. Run scripts/run_sim.sh to run simulations."

lint:
	@echo "No lint configured. Add lint rules or tools as needed."

clean:
	@echo "Cleaning build artifacts..."
	-rm -rf build out *.vcd *.log
