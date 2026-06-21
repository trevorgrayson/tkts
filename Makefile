export PYTHON?=python3
export VENV?=venv

compile: $(VENV)
$(VENV): requirements.txt
	$(PYTHON) -m pip install -r requirements.txt -t .venv
	touch .venv

