
execute \
if items block ~ ~ ~ container.1 stick \
if items block ~ ~ ~ container.2 string \
if items block ~ ~ ~ container.3 stick \
\
if items block ~ ~ ~ container.10 string \
if items block ~ ~ ~ container.11 seagrass \
if items block ~ ~ ~ container.12 string \
\
if items block ~ ~ ~ container.19 stick \
if items block ~ ~ ~ container.20 string \
if items block ~ ~ ~ container.21 stick \
\
run return run function arbiterlib:craft/workbench/craft/macro {namespace:"autofisher",loottable:"net",rarity:"common",max_stack:64,count:1}


execute \
if items block ~ ~ ~ container.1 paper \
if items block ~ ~ ~ container.2 paper \
if items block ~ ~ ~ container.3 paper \
\
if items block ~ ~ ~ container.10 paper \
if items block ~ ~ ~ container.11 glow_ink_sac \
if items block ~ ~ ~ container.12 paper \
\
if items block ~ ~ ~ container.19 paper \
if items block ~ ~ ~ container.20 paper \
if items block ~ ~ ~ container.21 paper \
\
run return run function arbiterlib:craft/workbench/craft/macro {namespace:"autofisher",loottable:"empty_net_pack",rarity:"common",max_stack:64,count:1}

execute \
if items block ~ ~ ~ container.1 paper \
if items block ~ ~ ~ container.2 paper \
if items block ~ ~ ~ container.3 paper \
\
if items block ~ ~ ~ container.10 paper \
if items block ~ ~ ~ container.11 *[custom_data~{arbiterlib:{id:"skin_pack"},autofisher:{skin:"2"}}] \
if items block ~ ~ ~ container.12 paper \
\
if items block ~ ~ ~ container.19 paper \
if items block ~ ~ ~ container.20 paper \
if items block ~ ~ ~ container.21 paper \
\
run return run function arbiterlib:craft/workbench/craft/macro {namespace:"autofisher",loottable:"seagrass_net_pack",rarity:"common",max_stack:64,count:2}


execute \
if items block ~ ~ ~ container.1 #dyes \
if items block ~ ~ ~ container.2 #dyes \
if items block ~ ~ ~ container.3 #dyes \
\
if items block ~ ~ ~ container.10 #dyes \
if items block ~ ~ ~ container.11 nautilus_shell \
if items block ~ ~ ~ container.12 #dyes \
\
if items block ~ ~ ~ container.19 #dyes \
if items block ~ ~ ~ container.20 *[custom_data~{arbiterlib:{id:"skin_pack"}}] \
if items block ~ ~ ~ container.21 #dyes \
\
run return run function arbiterlib:craft/workbench/craft/macro {namespace:"autofisher",loottable:"pride_net_pack",rarity:"common",max_stack:64,count:1}


execute \
if entity @p[advancements={autofisher:alternative_story/skystone_and_pillar=true}] \
\
if items block ~ ~ ~ container.1 #dyes \
if items block ~ ~ ~ container.2 #dyes \
if items block ~ ~ ~ container.3 #dyes \
\
if items block ~ ~ ~ container.10 #dyes \
if items block ~ ~ ~ container.11 heart_of_the_sea \
if items block ~ ~ ~ container.12 #dyes \
\
if items block ~ ~ ~ container.19 #dyes \
if items block ~ ~ ~ container.20 *[custom_data~{arbiterlib:{id:"skin_pack"}}] \
if items block ~ ~ ~ container.21 #dyes \
\
run return run function arbiterlib:craft/workbench/craft/macro {namespace:"autofisher",loottable:"trans_net_pack",rarity:"common",max_stack:64,count:1, hide:"true"}


execute \
if items block ~ ~ ~ container.1 jack_o_lantern \
if items block ~ ~ ~ container.2 jack_o_lantern \
if items block ~ ~ ~ container.3 jack_o_lantern \
\
if items block ~ ~ ~ container.10 jack_o_lantern \
if items block ~ ~ ~ container.11 *[custom_data~{arbiterlib:{id:"skin_pack"}}] \
if items block ~ ~ ~ container.12 jack_o_lantern \
\
if items block ~ ~ ~ container.19 jack_o_lantern \
if items block ~ ~ ~ container.20 jack_o_lantern \
if items block ~ ~ ~ container.21 jack_o_lantern \
\
run return run function arbiterlib:craft/workbench/craft/macro {namespace:"autofisher",loottable:"scary_net_pack",rarity:"common",max_stack:64,count:1}