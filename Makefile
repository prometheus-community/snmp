# Copyright The Prometheus Authors
# Licensed under the Apache License, Version 2.0 (the "License");
# you may not use this file except in compliance with the License.
# You may obtain a copy of the License at
#
# http://www.apache.org/licenses/LICENSE-2.0
#
# Unless required by applicable law or agreed to in writing, software
# distributed under the License is distributed on an "AS IS" BASIS,
# WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
# See the License for the specific language governing permissions and
# limitations under the License.


.PHONY: all
all:
	@$(MAKE) -f Makefile.apc
	@$(MAKE) -f Makefile.arista
	@$(MAKE) -f Makefile.dell_network
	@$(MAKE) -f Makefile.eltex
	@$(MAKE) -f Makefile.fieldserver
	@$(MAKE) -f Makefile.iana
	@$(MAKE) -f Makefile.ieee
	@$(MAKE) -f Makefile.ietf
	@$(MAKE) -f Makefile.kemp
	@$(MAKE) -f Makefile.liebert
	@$(MAKE) -f Makefile.net-snmp
	@$(MAKE) -f Makefile.nokia
	@$(MAKE) -f Makefile.powercom
	@$(MAKE) -f Makefile.synology

.PHONY: clean
clean:
	@$(MAKE) -f Makefile.apc clean
	@$(MAKE) -f Makefile.arista clean
	@$(MAKE) -f Makefile.dell_network clean
	@$(MAKE) -f Makefile.eltex clean
	@$(MAKE) -f Makefile.fieldserver clean
	@$(MAKE) -f Makefile.iana clean
	@$(MAKE) -f Makefile.ieee clean
	@$(MAKE) -f Makefile.ietf
	@$(MAKE) -f Makefile.kemp clean
	@$(MAKE) -f Makefile.liebert clean
	@$(MAKE) -f Makefile.net-snmp clean
	@$(MAKE) -f Makefile.nokia clean
	@$(MAKE) -f Makefile.powercom clean
	@$(MAKE) -f Makefile.synology clean
