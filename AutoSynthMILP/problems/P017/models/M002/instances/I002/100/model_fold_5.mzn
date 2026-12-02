% Solving problem input_P017M002I002_100_5_2654382
% Set parameter Username
% Academic license - for non-commercial use only - expires 2027-08-28
% Set parameter Presolve to value 2
% Set parameter IterationLimit to value 1500000
% Set parameter NodeLimit to value 60000
% Set parameter TimeLimit to value 600
% Set parameter Threads to value 1
% Set parameter FeasibilityTol to value 1e-08
% Set parameter IntFeasTol to value 1e-09
% Gurobi Optimizer version 11.0.3 build v11.0.3rc0 (linux64 - "Debian GNU/Linux 10 (buster)")

% CPU model: AMD EPYC 7702 64-Core Processor, instruction set [SSE2|AVX|AVX2]
% Thread count: 128 physical cores, 256 logical processors, using up to 1 threads


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 15101 rows, 10430 columns and 140688 nonzeros
% Model fingerprint: 0x83b579f2
% Variable types: 5838 continuous, 4592 integer (4592 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1264.2504330
% Presolve added 0 rows and 12 columns
% Presolve removed 3880 rows and 0 columns
% Presolve time: 0.89s
% Presolved: 11221 rows, 10442 columns, 133520 nonzeros
% Extracted 1932 lazy constraints
% Variable types: 5838 continuous, 4604 integer (4592 binary)
% Found heuristic solution: objective 1262.2504330
% Root relaxation presolved: 9289 rows, 10442 columns, 129656 nonzeros


% Root relaxation: objective 1.051612e+00, 12533 iterations, 3.24 seconds (3.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05161    0  148 1262.25043    1.05161   100%     -    4s
% H    0     0                    1260.2504330    1.05161   100%     -    4s
% H    0     0                    1260.2146250    1.05161   100%     -    4s
%      0     0    1.05246    0  662 1260.21462    1.05246   100%     -    6s
% H    0     0                    1259.2146250    1.05246   100%     -    6s
%      0     0    1.05247    0  628 1259.21462    1.05247   100%     -    8s
%      0     0    1.05249    0  560 1259.21462    1.05249   100%     -    9s
% H    0     0                    1258.2146250    1.05249   100%     -    9s
%      0     0    1.05273    0  541 1258.21462    1.05273   100%     -   10s
%      0     0    1.05273    0  593 1258.21462    1.05273   100%     -   12s
% H    0     0                    1257.2146250    1.05273   100%     -   12s
%      0     0    1.05273    0  544 1257.21462    1.05273   100%     -   12s
%      0     0    1.05273    0  544 1257.21462    1.05273   100%     -   14s
% H    0     0                    1257.1906510    1.05273   100%     -   14s
%      0     0    1.05273    0  563 1257.19065    1.05273   100%     -   15s
%      0     0    1.05273    0  476 1257.19065    1.05273   100%     -   16s
%      0     0    1.05273    0  483 1257.19065    1.05273   100%     -   17s
%      0     0    1.05303    0  466 1257.19065    1.05303   100%     -   19s
%      0     0    1.05303    0  432 1257.19065    1.05303   100%     -   19s
%      0     0    1.06340    0  210 1257.19065    1.06340   100%     -   20s
%      0     0    1.08264    0  195 1257.19065    1.08264   100%     -   20s
%      0     0    1.10133    0  137 1257.19065    1.10133   100%     -   21s
%      0     0    1.10137    0  137 1257.19065    1.10137   100%     -   22s
%      0     0    1.10138    0  141 1257.19065    1.10138   100%     -   23s
%      0     0    1.10142    0  131 1257.19065    1.10142   100%     -   25s
%      0     0    1.10142    0  137 1257.19065    1.10142   100%     -   27s
%      0     0    1.10145    0  137 1257.19065    1.10145   100%     -   27s
% H    0     0                    1257.1685950    1.10145   100%     -   29s
% H    0     0                    1257.1450310    1.10145   100%     -   31s
%      0     2    1.10145    0  137 1257.14503    1.10145   100%     -   31s
%      7     9    1.10155    5  121 1257.14503    1.10155   100%  1609   35s
%     15    17    1.10185   10  101 1257.14503    1.10155   100%   900   40s
%     23    25    1.10254   17  117 1257.14503    1.10155   100%   730   45s
% H   26    26                    1257.1389710    1.10155   100%   647   45s
%     46    48    1.10274   40  114 1257.13897    1.10155   100%   370   50s
% H   78    78                    1257.1330350    1.10155   100%   222   53s
%    101   103    2.10195   94  105 1257.13303    1.10155   100%   181   55s
% H  130   130                    1257.1311110    1.10155   100%   141   56s
%    179   180    7.11870  165  156 1257.13111    1.10155   100%   117   61s
%    186   187    7.10096  169  105 1257.13111    1.10155   100%   135   65s
%    200   201    7.10096  183  105 1257.13111    1.10155   100%   137   70s
%    230   231    7.10096  213  105 1257.13111    1.10155   100%   124   75s
%    255   256    7.10096  238  105 1257.13111    1.10155   100%   121   80s
% H  260   259                    1257.1311090    1.10155   100%   121   81s
%    286   287    7.10097  269  187 1257.13111    1.10155   100%   122   87s
%    304   305    7.11367  286  143 1257.13111    1.10155   100%   116   90s
%    342   341   19.11233  322  140 1257.13111    1.10155   100%   113   96s
%    357   356   19.11233  334  139 1257.13111    1.10155   100%   117  100s
%    378   377   19.11233  349  138 1257.13111    1.10155   100%   120  105s
% H  390   387                    1257.1301080    1.10155   100%   123  108s
% H  397   394                    1175.9756855    1.10155   100%   124  114s
%    400   399   19.11233  366  138 1175.97569    1.10155   100%   126  115s
%    425   424   19.11243  384  138 1175.97569    1.10155   100%   127  120s
%    453   452   19.11243  404  139 1175.97569    1.10155   100%   127  125s
% H  468   465                    1175.9736835    1.10155   100%   127  127s
%    481   480   19.11243  425  139 1175.97368    1.10155   100%   128  130s
%    513   512   19.11243  451  139 1175.97368    1.10155   100%   126  135s
% H  520   517                    1174.9736735    1.10155   100%   125  135s
% H  546   543                    1174.9716715    1.10155   100%   120  137s
% H  572   569                    1173.9716715    1.10155   100%   117  139s
%    575   574   19.16613  510  149 1173.97167    1.10155   100%   117  140s
% H  598   595                    1173.9665966    1.10155   100%   113  141s
%    619   612   51.74638  546  206 1173.96660    1.10155   100%   115  145s
% H  624   611                    1164.9626126    1.10155   100%   115  146s
% H  629   611                    1162.9626126    1.10155   100%   116  152s
%    630   612    7.12744  275  137 1162.96261    1.10155   100%   116  155s
% H  631   582                    1162.9586126    1.10155   100%   116  159s
%    632   582    7.10097  225  148 1162.95861    1.10155   100%   115  160s
%    636   585    7.10097  238  131 1162.95861    1.10155   100%   115  165s
%    639   587    2.60245  108  125 1162.95861    1.10155   100%   114  171s
%    641   588   19.11233  332  139 1162.95861    1.10155   100%   114  176s
%    643   590    1.10345   76  137 1162.95861    1.10155   100%   113  180s
%    645   591    2.10195   98  133 1162.95861    1.10155   100%   113  185s
%    648   593   38.63647  543  131 1162.95861    1.10155   100%   113  191s
%    649   594    1.10521   22    0 1162.95861    1.10155   100%   112  240s
%    650   594    2.10295   95    0 1162.95861    1.10155   100%   112  304s
%    652   598    1.10155   15  358 1162.95861    1.10155   100%   781  438s
%    653   598    1.10155   16  317 1162.95861    1.10155   100%   831  600s

% Cutting planes:
%   Cover: 500
%   MIR: 1

% Explored 654 nodes (599289 simplex iterations) in 600.01 seconds (442.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1162.96 1162.96 1164.96 ... 1257.13

% Time limit reached
% Best objective 1.162958612576e+03, best bound 1.101545565077e+00, gap 99.9053%
% Solution is suboptimal

% Synthesized model in 601.5s:
% Variables
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?13	in[0, 1];
% 	balls?14	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?17	in[0, 1];
% 	balls?18	in[0, 1];
% 	balls?19	in[0, 1];
% 	balls?2	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?21	in[0, 1];
% 	balls?22	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?24	in[0, 1];
% 	balls?25	in[0, 1];
% 	balls?26	in[0, 1];
% 	balls?27	in[0, 1];
% 	balls?28	in[0, 1];
% 	balls?29	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?30	in[0, 1];
% 	balls?31	in[0, 1];
% 	balls?32	in[0, 1];
% 	balls?33	in[0, 1];
% 	balls?34	in[0, 1];
% 	balls?35	in[0, 1];
% 	balls?36	in[0, 1];
% 	balls?37	in[0, 1];
% 	balls?38	in[0, 1];
% 	balls?39	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?40	in[0, 1];
% 	balls?41	in[0, 1];
% 	balls?42	in[0, 1];
% 	balls?43	in[0, 1];
% 	balls?44	in[0, 1];
% 	balls?45	in[0, 1];
% 	balls?46	in[0, 1];
% 	balls?47	in[0, 1];
% 	balls?48	in[0, 1];
% 	balls?49	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?50	in[0, 1];
% 	balls?51	in[0, 1];
% 	balls?52	in[0, 1];
% 	balls?53	in[0, 1];
% 	balls?54	in[0, 1];
% 	balls?55	in[0, 1];
% 	balls?56	in[0, 1];
% 	balls?57	in[0, 1];
% 	balls?58	in[0, 1];
% 	balls?59	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?60	in[0, 1];
% 	balls?61	in[0, 1];
% 	balls?62	in[0, 1];
% 	balls?63	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?10	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?15	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?19	in[0, 1];
% 	lines?2	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?21	in[0, 1];
% 	lines?22	in[0, 1];
% 	lines?23	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?25	in[0, 1];
% 	lines?26	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?28	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?30	in[0, 1];
% 	lines?31	in[0, 1];
% 	lines?32	in[0, 1];
% 	lines?33	in[0, 1];
% 	lines?34	in[0, 1];
% 	lines?35	in[0, 1];
% 	lines?36	in[0, 1];
% 	lines?37	in[0, 1];
% 	lines?38	in[0, 1];
% 	lines?39	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?40	in[0, 1];
% 	lines?41	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?43	in[0, 1];
% 	lines?44	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?46	in[0, 1];
% 	lines?47	in[0, 1];
% 	lines?48	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?5	in[0, 1];
% 	lines?50	in[0, 1];
% 	lines?51	in[0, 1];
% 	lines?52	in[0, 1];
% 	lines?53	in[0, 1];
% 	lines?54	in[0, 1];
% 	lines?55	in[0, 1];
% 	lines?56	in[0, 1];
% 	lines?57	in[0, 1];
% 	lines?58	in[0, 1];
% 	lines?59	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?60	in[0, 1];
% 	lines?61	in[0, 1];
% 	lines?62	in[0, 1];
% 	lines?63	in[0, 1];
% 	lines?64	in[0, 1];
% 	lines?65	in[0, 1];
% 	lines?66	in[0, 1];
% 	lines?67	in[0, 1];
% 	lines?68	in[0, 1];
% 	lines?69	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?70	in[0, 1];
% 	lines?71	in[0, 1];
% 	lines?72	in[0, 1];
% 	lines?73	in[0, 1];
% 	lines?74	in[0, 1];
% 	lines?75	in[0, 1];
% 	lines?76	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?2 + balls?7 + balls?8 + balls?10 + balls?11 + balls?15 + balls?16 + balls?21 + balls?22 + balls?24 + balls?25 + balls?26 + balls?28 + balls?29 + balls?30 + balls?31 + balls?33 + balls?38 + balls?40 + balls?41 + balls?43 + balls?46 + balls?48 + balls?49 + balls?50 + balls?52 + balls?53 + balls?57 + balls?58 + balls?59 + balls?62 + lines?3 + lines?4 + lines?7 + lines?8 + lines?10 + lines?11 + lines?13 + lines?14 + lines?15 + lines?16 + lines?20 + lines?21 + lines?22 + lines?24 + lines?26 + lines?29 + lines?32 + lines?34 + lines?35 + lines?36 + lines?38 + lines?39 + lines?40 + lines?45 + lines?50 + lines?51 + lines?52 + lines?54 + lines?55 + lines?56 + lines?59 + lines?61 + lines?62 + lines?63 + -56.3003*lines?66 + lines?69 + lines?70 + -56.2766*lines?71 + -53.0329*lines?73 + lines?74 + -56.3003*lines?76 <= 0;
% 	1000*balls?2 + -864*balls?3 + -55*balls?4 + -1000*balls?6 + -8*balls?9 + 1000*balls?11 + 999*balls?12 + 1000*balls?14 + balls?15 + balls?18 + 961*balls?20 + -1000*balls?22 + balls?24 + -1000*balls?26 + 1000*balls?28 + -1000*balls?30 + -1000*balls?31 + -933*balls?32 + balls?33 + 1000*balls?34 + -1000*balls?35 + -994*balls?36 + -1000*balls?37 + 1000*balls?38 + 1000*balls?39 + balls?40 + 1000*balls?41 + -6*balls?43 + 933*balls?46 + 998*balls?47 + 1000*balls?48 + -1000*balls?49 + -982*balls?50 + 10*balls?52 + 1000*balls?53 + 1000*balls?54 + 1000*balls?55 + balls?59 + -1000*balls?61 + -968*balls?62 + balls?63 + lines?3 + -1000*lines?4 + -1000*lines?5 + 1000*lines?6 + 996*lines?8 + -1000*lines?9 + -1000*lines?10 + -1000*lines?11 + -1000*lines?12 + -1000*lines?13 + -1000*lines?16 + -1000*lines?17 + lines?18 + -1000*lines?19 + -1000*lines?20 + -1000*lines?21 + lines?22 + 983*lines?23 + -6*lines?24 + -20*lines?25 + lines?26 + 1000*lines?27 + 996*lines?28 + -1000*lines?29 + 1000*lines?31 + -1000*lines?32 + -5*lines?34 + 1000*lines?35 + lines?36 + 1000*lines?37 + -1000*lines?39 + 1000*lines?41 + 5*lines?45 + -9*lines?46 + -26*lines?49 + lines?50 + -11*lines?52 + -1000*lines?55 + lines?56 + -959*lines?57 + 1000*lines?58 + 1000*lines?59 + -978*lines?61 + 23*lines?63 + 1000*lines?64 + -1000*lines?65 + -996*lines?66 + lines?68 + 1000*lines?69 + -994*lines?71 + -lines?72 + lines?73 + lines?74 + 1000*lines?75 + lines?76 <= 0;
% 	balls?3 + balls?6 + balls?11 + balls?12 + balls?15 + balls?17 + balls?20 + balls?23 + 0.0014378*balls?25 + balls?31 + balls?34 + balls?37 + balls?38 + balls?43 + balls?44 + balls?53 + 0.00575974*balls?54 + balls?58 + balls?61 + balls?62 + lines?5 + lines?6 + lines?7 + lines?8 + lines?16 + lines?18 + lines?24 + lines?25 + lines?27 + lines?28 + lines?31 + lines?38 + lines?42 + -29.0433*lines?44 + lines?48 + lines?52 + lines?63 + -29.0433*lines?67 + 0.00596997*lines?68 + -29.0433*lines?70 + -29.0433*lines?71 + lines?72 + -29.0433*lines?75 <= -1;
% 	1000*balls?2 + -993*balls?3 + 1000*balls?4 + -1000*balls?5 + balls?9 + -29*balls?12 + 1000*balls?14 + balls?15 + -1000*balls?16 + 1000*balls?17 + -1000*balls?18 + balls?19 + -1000*balls?20 + -991*balls?23 + balls?24 + -1000*balls?25 + -984*balls?27 + balls?29 + -1000*balls?30 + 991*balls?31 + 1000*balls?32 + 1000*balls?33 + -1000*balls?35 + balls?37 + 986*balls?38 + 1000*balls?40 + balls?44 + 1000*balls?46 + -963*balls?48 + balls?49 + -1000*balls?50 + 1000*balls?51 + -968*balls?53 + -1000*balls?56 + -1000*balls?59 + balls?60 + balls?63 + -1000*lines?1 + -1000*lines?2 + lines?3 + lines?4 + -14*lines?5 + -2*lines?6 + lines?7 + -981*lines?8 + 1000*lines?9 + -1000*lines?12 + -1000*lines?13 + 1000*lines?14 + -1000*lines?15 + 17*lines?16 + -14*lines?17 + -11*lines?19 + lines?21 + -944*lines?25 + 1000*lines?26 + -1000*lines?27 + -1000*lines?34 + -1000*lines?36 + -1000*lines?37 + -1000*lines?39 + -991*lines?40 + lines?41 + lines?42 + 1000*lines?43 + 985*lines?44 + 1000*lines?47 + -1000*lines?48 + 1000*lines?49 + lines?50 + -1000*lines?52 + 996*lines?53 + 1000*lines?57 + -1000*lines?58 + lines?59 + -1000*lines?60 + -8*lines?61 + 1000*lines?63 + 1000*lines?67 + -983*lines?68 + 1000*lines?69 + lines?73 + lines?76 <= -1000;
% 	1000*balls?3 + 1000*balls?4 + -1000*balls?6 + balls?10 + balls?11 + -1000*balls?12 + 1000*balls?13 + -1000*balls?14 + -1000*balls?15 + balls?18 + 11*balls?19 + -1000*balls?20 + balls?21 + -1000*balls?22 + 1000*balls?24 + 987*balls?28 + 1000*balls?29 + 1000*balls?32 + balls?33 + -1000*balls?34 + -1000*balls?35 + balls?36 + 1000*balls?37 + -18*balls?38 + 1000*balls?40 + -21*balls?41 + balls?42 + -1000*balls?43 + -1000*balls?44 + balls?45 + balls?46 + -1000*balls?47 + 1000*balls?52 + -1000*balls?53 + -1000*balls?58 + 1000*balls?59 + -5*balls?61 + -1000*balls?62 + balls?63 + lines?3 + -1000*lines?9 + -998*lines?14 + -1000*lines?15 + 1000*lines?16 + lines?17 + 993*lines?18 + -1000*lines?19 + -5*lines?20 + lines?21 + -1000*lines?24 + -1000*lines?31 + -1000*lines?33 + lines?34 + 5*lines?35 + 1000*lines?38 + 1000*lines?39 + -1000*lines?40 + lines?43 + 1000*lines?45 + -1000*lines?46 + -8*lines?47 + lines?48 + 1000*lines?49 + 1000*lines?50 + lines?52 + 1000*lines?55 + 1000*lines?56 + -1000*lines?57 + lines?59 + lines?60 + -1000*lines?61 + lines?62 + 1000*lines?63 + lines?64 + -1000*lines?65 + 1000*lines?66 + -1000*lines?69 + -1000*lines?71 + lines?72 + -1000*lines?74 + 1000*lines?76 <= -8;
% 	balls?2 + balls?4 + balls?7 + 0.00287267*balls?9 + balls?12 + balls?15 + balls?19 + 0.00476668*balls?21 + balls?22 + balls?26 + 0.000281982*balls?27 + balls?43 + balls?51 + balls?53 + lines?3 + lines?5 + lines?6 + lines?9 + lines?10 + lines?13 + lines?16 + lines?22 + lines?26 + lines?29 + lines?44 + lines?48 + lines?50 + -16*lines?52 + -17.0032*lines?53 + -27.1741*lines?54 + lines?60 + lines?61 + lines?62 + lines?65 + -27.1741*lines?66 + lines?67 + lines?68 + lines?74 + lines?76 <= 0;
% 	balls?3 + balls?7 + balls?18 + balls?22 + balls?24 + balls?30 + balls?33 + balls?34 + balls?35 + 1000*balls?40 + balls?48 + balls?51 + balls?53 + balls?54 + balls?56 + balls?57 + balls?59 + balls?60 + 1000*balls?62 + lines?4 + -1000*lines?8 + lines?9 + lines?15 + lines?20 + lines?21 + lines?22 + -1000*lines?26 + lines?30 + lines?31 + lines?32 + 1000*lines?33 + 1000*lines?34 + -1000*lines?37 + -1000*lines?39 + lines?41 + -1000*lines?42 + -1000*lines?43 + -1000*lines?44 + lines?46 + lines?48 + -1000*lines?50 + lines?51 + lines?55 + lines?58 + lines?60 + -1000*lines?63 + lines?64 + lines?66 + -1000*lines?68 + lines?70 + lines?73 + lines?74 + 1000*lines?75 <= 0;
% 	1000*balls?2 + balls?3 + 1000*balls?5 + -1000*balls?6 + balls?7 + -971*balls?12 + balls?13 + -975*balls?15 + balls?17 + balls?19 + -1000*balls?20 + 1000*balls?22 + -1000*balls?23 + balls?24 + 1000*balls?26 + 1000*balls?28 + balls?29 + 1000*balls?30 + -1000*balls?32 + balls?34 + 1000*balls?35 + -1000*balls?36 + 1000*balls?37 + balls?38 + -1000*balls?39 + -17*balls?42 + balls?45 + balls?46 + balls?47 + -1000*balls?48 + -1000*balls?54 + balls?59 + 988*balls?60 + balls?61 + lines?1 + lines?3 + -1000*lines?4 + -965*lines?6 + -1000*lines?9 + -1000*lines?10 + 876*lines?13 + 17*lines?14 + -954*lines?15 + 1000*lines?16 + -1000*lines?17 + lines?18 + -1000*lines?19 + 1000*lines?20 + 68*lines?21 + 1000*lines?22 + -1000*lines?23 + 964*lines?26 + -24*lines?27 + -1000*lines?28 + -1000*lines?30 + -1000*lines?31 + lines?32 + 1000*lines?33 + lines?35 + 1000*lines?36 + lines?38 + -1000*lines?41 + lines?42 + -1000*lines?45 + -1000*lines?47 + lines?48 + -1000*lines?49 + 918*lines?52 + -1000*lines?53 + 1000*lines?56 + 230*lines?57 + -253*lines?58 + 1000*lines?59 + -944*lines?61 + 1000*lines?62 + -1000*lines?65 + 1000*lines?68 + -12*lines?69 + -1000*lines?70 + 1000*lines?71 + lines?73 + -1000*lines?74 + -1000*lines?76 <= -1000;
% 	balls?2 + balls?6 + balls?8 + balls?10 + balls?17 + balls?20 + balls?21 + balls?26 + balls?28 + balls?32 + balls?36 + balls?38 + balls?40 + balls?45 + balls?46 + balls?48 + balls?50 + balls?58 + balls?59 + balls?60 + lines?9 + lines?10 + lines?14 + lines?19 + lines?29 + lines?36 + lines?37 + lines?38 + lines?41 + -28.03*lines?42 + lines?44 + lines?46 + lines?50 + -28.029*lines?57 + lines?58 + lines?61 + lines?62 + lines?65 + -28.03*lines?71 + lines?73 + -28.03*lines?75 <= 0;
% 	1000*balls?2 + -1000*balls?3 + 1000*balls?4 + 1000*balls?5 + balls?9 + 1000*balls?11 + 1000*balls?12 + -1000*balls?13 + balls?18 + balls?19 + 1000*balls?22 + -5*balls?24 + 1000*balls?25 + -1000*balls?26 + 1000*balls?28 + -5*balls?29 + 1000*balls?30 + 1000*balls?33 + -1000*balls?35 + -6*balls?37 + balls?38 + 1000*balls?39 + balls?40 + balls?41 + 1000*balls?42 + balls?44 + 1000*balls?46 + 1000*balls?49 + balls?51 + 994*balls?52 + balls?53 + -1000*balls?56 + balls?57 + -1000*balls?59 + balls?62 + balls?63 + -1000*lines?4 + -1000*lines?7 + -1000*lines?9 + -994*lines?10 + -1000*lines?12 + -lines?13 + 1000*lines?14 + -1000*lines?20 + -1000*lines?21 + lines?22 + 1000*lines?23 + -1000*lines?24 + -991*lines?30 + lines?31 + -1000*lines?32 + lines?34 + lines?36 + 2*lines?38 + -1000*lines?39 + 1000*lines?41 + 1000*lines?43 + 1000*lines?45 + -1000*lines?49 + -1000*lines?51 + lines?55 + -1000*lines?56 + 1000*lines?57 + -1000*lines?58 + -998*lines?60 + lines?63 + lines?64 + lines?65 + -1000*lines?66 + -1000*lines?67 + -1000*lines?69 + 994*lines?73 + -1000*lines?74 + -1000*lines?75 <= 0;
% 	-1000*balls?2 + 1000*balls?3 + -1000*balls?4 + -1000*balls?5 + -1000*balls?6 + balls?7 + balls?10 + balls?11 + balls?13 + balls?14 + -1000*balls?15 + -1000*balls?17 + balls?23 + balls?24 + -1000*balls?26 + -1000*balls?28 + -7*balls?30 + -1000*balls?32 + 990*balls?34 + 1000*balls?35 + -1000*balls?36 + balls?37 + balls?38 + -1000*balls?39 + 1000*balls?40 + 1000*balls?41 + -1000*balls?42 + 1000*balls?45 + balls?46 + 1000*balls?48 + -1000*balls?49 + 3*balls?51 + 1000*balls?52 + -1000*balls?54 + balls?55 + 1000*balls?56 + 1000*balls?59 + 1000*balls?60 + -1000*balls?61 + balls?63 + 1000*lines?1 + lines?2 + -1000*lines?5 + lines?6 + -1000*lines?7 + lines?8 + lines?10 + lines?11 + lines?12 + lines?13 + -988*lines?14 + lines?16 + lines?17 + -1000*lines?18 + 1000*lines?22 + 983*lines?23 + -3*lines?25 + -1000*lines?28 + -1000*lines?29 + 987*lines?31 + 29*lines?32 + -1000*lines?35 + 1000*lines?36 + 1000*lines?38 + -1000*lines?39 + -1000*lines?40 + lines?43 + lines?44 + -23*lines?46 + lines?50 + 1000*lines?51 + 30*lines?52 + lines?55 + -982*lines?58 + lines?59 + -1000*lines?62 + 1000*lines?64 + lines?65 + lines?67 + 1000*lines?68 + lines?71 + -1000*lines?75 + 1000*lines?76 <= 1000;
% 	-1000*balls?2 + 1000*balls?6 + balls?7 + 1000*balls?10 + -960*balls?11 + 1000*balls?13 + balls?14 + 1000*balls?17 + -1000*balls?18 + balls?19 + 1000*balls?20 + 1000*balls?22 + -1000*balls?24 + -1000*balls?25 + 1000*balls?26 + balls?27 + -1000*balls?29 + -1000*balls?30 + -1000*balls?31 + -27*balls?34 + -1000*balls?35 + -1000*balls?36 + balls?37 + 28*balls?38 + balls?41 + 1000*balls?42 + balls?44 + 1000*balls?45 + 79*balls?48 + balls?49 + 1000*balls?51 + -51*balls?52 + -1000*balls?54 + -1000*balls?55 + -balls?56 + -30*balls?57 + -1000*balls?59 + -1000*balls?61 + lines?1 + -987*lines?3 + -1000*lines?5 + -1000*lines?6 + -1000*lines?8 + -1000*lines?9 + 958*lines?12 + lines?14 + -38*lines?17 + 1000*lines?21 + -17*lines?24 + -971*lines?25 + -1000*lines?26 + -1000*lines?29 + 1000*lines?34 + 1000*lines?36 + 1000*lines?37 + -1000*lines?38 + -960*lines?39 + lines?40 + -1000*lines?43 + lines?45 + lines?47 + -1000*lines?49 + -1000*lines?50 + lines?51 + 1000*lines?54 + -1000*lines?55 + lines?62 + 1000*lines?66 + 1000*lines?68 + lines?71 + 1000*lines?72 + lines?74 + 1000*lines?75 + lines?76 <= -1000;
% 	-982*balls?4 + -1000*balls?6 + -1000*balls?9 + -1000*balls?11 + -1000*balls?12 + 1000*balls?13 + 1000*balls?15 + -1000*balls?16 + -1000*balls?18 + -1000*balls?22 + -1000*balls?24 + 983*balls?26 + balls?27 + balls?29 + -1000*balls?30 + balls?31 + -1000*balls?32 + -1000*balls?33 + -996*balls?34 + balls?35 + -1000*balls?36 + balls?37 + balls?39 + balls?40 + -9*balls?42 + -1000*balls?43 + 1000*balls?44 + 1000*balls?46 + 1000*balls?48 + balls?50 + 1000*balls?51 + -1000*balls?53 + 1000*balls?54 + -15*balls?58 + 1000*balls?59 + 1000*balls?60 + -990*balls?62 + 1000*lines?3 + -1000*lines?4 + -1000*lines?5 + lines?7 + lines?9 + 1000*lines?10 + 1000*lines?11 + 1000*lines?12 + lines?13 + lines?14 + lines?16 + -1000*lines?17 + lines?18 + -1000*lines?20 + -1000*lines?21 + -1000*lines?22 + -1000*lines?23 + 1000*lines?27 + lines?28 + -1000*lines?33 + 992*lines?35 + -1000*lines?36 + -1000*lines?37 + lines?39 + -1000*lines?40 + 1000*lines?43 + lines?44 + lines?45 + -1000*lines?46 + lines?47 + -lines?49 + -15*lines?51 + 1000*lines?53 + 1000*lines?54 + -1000*lines?56 + -1000*lines?59 + lines?60 + 1000*lines?61 + 1000*lines?62 + 14*lines?63 + -1000*lines?64 + lines?66 + lines?67 + -1000*lines?72 + -1000*lines?73 + 1000*lines?76 <= -1000;
% 	balls?3 + balls?4 + balls?11 + balls?15 + balls?16 + balls?25 + balls?32 + balls?34 + balls?38 + balls?42 + balls?43 + balls?50 + balls?57 + balls?60 + lines?4 + lines?9 + -1000*lines?10 + lines?11 + -1000*lines?13 + -1000*lines?16 + -16*lines?19 + lines?21 + lines?22 + lines?23 + 1000*lines?26 + 1000*lines?27 + 1000*lines?36 + 1000*lines?43 + 1000*lines?45 + lines?46 + -1000*lines?49 + lines?52 + lines?53 + lines?54 + -1000*lines?55 + lines?56 + -1000*lines?57 + -1000*lines?58 + -1000*lines?60 + -1000*lines?65 + -1000*lines?66 + -1000*lines?68 + -1000*lines?69 + -1000*lines?70 + -1000*lines?71 + lines?73 + lines?76 <= -1000;
% end

% Normalized model:
% Variables
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?13	in[0, 1];
% 	balls?14	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?17	in[0, 1];
% 	balls?18	in[0, 1];
% 	balls?19	in[0, 1];
% 	balls?2	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?21	in[0, 1];
% 	balls?22	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?24	in[0, 1];
% 	balls?25	in[0, 1];
% 	balls?26	in[0, 1];
% 	balls?27	in[0, 1];
% 	balls?28	in[0, 1];
% 	balls?29	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?30	in[0, 1];
% 	balls?31	in[0, 1];
% 	balls?32	in[0, 1];
% 	balls?33	in[0, 1];
% 	balls?34	in[0, 1];
% 	balls?35	in[0, 1];
% 	balls?36	in[0, 1];
% 	balls?37	in[0, 1];
% 	balls?38	in[0, 1];
% 	balls?39	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?40	in[0, 1];
% 	balls?41	in[0, 1];
% 	balls?42	in[0, 1];
% 	balls?43	in[0, 1];
% 	balls?44	in[0, 1];
% 	balls?45	in[0, 1];
% 	balls?46	in[0, 1];
% 	balls?47	in[0, 1];
% 	balls?48	in[0, 1];
% 	balls?49	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?50	in[0, 1];
% 	balls?51	in[0, 1];
% 	balls?52	in[0, 1];
% 	balls?53	in[0, 1];
% 	balls?54	in[0, 1];
% 	balls?55	in[0, 1];
% 	balls?56	in[0, 1];
% 	balls?57	in[0, 1];
% 	balls?58	in[0, 1];
% 	balls?59	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?60	in[0, 1];
% 	balls?61	in[0, 1];
% 	balls?62	in[0, 1];
% 	balls?63	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?10	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?15	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?19	in[0, 1];
% 	lines?2	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?21	in[0, 1];
% 	lines?22	in[0, 1];
% 	lines?23	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?25	in[0, 1];
% 	lines?26	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?28	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?30	in[0, 1];
% 	lines?31	in[0, 1];
% 	lines?32	in[0, 1];
% 	lines?33	in[0, 1];
% 	lines?34	in[0, 1];
% 	lines?35	in[0, 1];
% 	lines?36	in[0, 1];
% 	lines?37	in[0, 1];
% 	lines?38	in[0, 1];
% 	lines?39	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?40	in[0, 1];
% 	lines?41	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?43	in[0, 1];
% 	lines?44	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?46	in[0, 1];
% 	lines?47	in[0, 1];
% 	lines?48	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?5	in[0, 1];
% 	lines?50	in[0, 1];
% 	lines?51	in[0, 1];
% 	lines?52	in[0, 1];
% 	lines?53	in[0, 1];
% 	lines?54	in[0, 1];
% 	lines?55	in[0, 1];
% 	lines?56	in[0, 1];
% 	lines?57	in[0, 1];
% 	lines?58	in[0, 1];
% 	lines?59	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?60	in[0, 1];
% 	lines?61	in[0, 1];
% 	lines?62	in[0, 1];
% 	lines?63	in[0, 1];
% 	lines?64	in[0, 1];
% 	lines?65	in[0, 1];
% 	lines?66	in[0, 1];
% 	lines?67	in[0, 1];
% 	lines?68	in[0, 1];
% 	lines?69	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?70	in[0, 1];
% 	lines?71	in[0, 1];
% 	lines?72	in[0, 1];
% 	lines?73	in[0, 1];
% 	lines?74	in[0, 1];
% 	lines?75	in[0, 1];
% 	lines?76	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?10 + balls?11 + balls?15 + balls?16 + balls?2 + balls?21 + balls?22 + balls?24 + balls?25 + balls?26 + balls?28 + balls?29 + balls?30 + balls?31 + balls?33 + balls?38 + balls?40 + balls?41 + balls?43 + balls?46 + balls?48 + balls?49 + balls?50 + balls?52 + balls?53 + balls?57 + balls?58 + balls?59 + balls?62 + balls?7 + balls?8 + lines?10 + lines?11 + lines?13 + lines?14 + lines?15 + lines?16 + lines?20 + lines?21 + lines?22 + lines?24 + lines?26 + lines?29 + lines?3 + lines?32 + lines?34 + lines?35 + lines?36 + lines?38 + lines?39 + lines?4 + lines?40 + lines?45 + lines?50 + lines?51 + lines?52 + lines?54 + lines?55 + lines?56 + lines?59 + lines?61 + lines?62 + lines?63 + -56.3003*lines?66 + lines?69 + lines?7 + lines?70 + -56.2766*lines?71 + -53.0329*lines?73 + lines?74 + -56.3003*lines?76 + lines?8 <= 0;
% 	1000*balls?11 + 999*balls?12 + 1000*balls?14 + balls?15 + balls?18 + 1000*balls?2 + 961*balls?20 + -1000*balls?22 + balls?24 + -1000*balls?26 + 1000*balls?28 + -864*balls?3 + -1000*balls?30 + -1000*balls?31 + -933*balls?32 + balls?33 + 1000*balls?34 + -1000*balls?35 + -994*balls?36 + -1000*balls?37 + 1000*balls?38 + 1000*balls?39 + -55*balls?4 + balls?40 + 1000*balls?41 + -6*balls?43 + 933*balls?46 + 998*balls?47 + 1000*balls?48 + -1000*balls?49 + -982*balls?50 + 10*balls?52 + 1000*balls?53 + 1000*balls?54 + 1000*balls?55 + balls?59 + -1000*balls?6 + -1000*balls?61 + -968*balls?62 + balls?63 + -8*balls?9 + -1000*lines?10 + -1000*lines?11 + -1000*lines?12 + -1000*lines?13 + -1000*lines?16 + -1000*lines?17 + lines?18 + -1000*lines?19 + -1000*lines?20 + -1000*lines?21 + lines?22 + 983*lines?23 + -6*lines?24 + -20*lines?25 + lines?26 + 1000*lines?27 + 996*lines?28 + -1000*lines?29 + lines?3 + 1000*lines?31 + -1000*lines?32 + -5*lines?34 + 1000*lines?35 + lines?36 + 1000*lines?37 + -1000*lines?39 + -1000*lines?4 + 1000*lines?41 + 5*lines?45 + -9*lines?46 + -26*lines?49 + -1000*lines?5 + lines?50 + -11*lines?52 + -1000*lines?55 + lines?56 + -959*lines?57 + 1000*lines?58 + 1000*lines?59 + 1000*lines?6 + -978*lines?61 + 23*lines?63 + 1000*lines?64 + -1000*lines?65 + -996*lines?66 + lines?68 + 1000*lines?69 + -994*lines?71 + -lines?72 + lines?73 + lines?74 + 1000*lines?75 + lines?76 + 996*lines?8 + -1000*lines?9 <= 0;
% 	balls?11 + balls?12 + balls?15 + balls?17 + balls?20 + balls?23 + 0.0014378*balls?25 + balls?3 + balls?31 + balls?34 + balls?37 + balls?38 + balls?43 + balls?44 + balls?53 + 0.00575974*balls?54 + balls?58 + balls?6 + balls?61 + balls?62 + lines?16 + lines?18 + lines?24 + lines?25 + lines?27 + lines?28 + lines?31 + lines?38 + lines?42 + -29.0433*lines?44 + lines?48 + lines?5 + lines?52 + lines?6 + lines?63 + -29.0433*lines?67 + 0.00596997*lines?68 + lines?7 + -29.0433*lines?70 + -29.0433*lines?71 + lines?72 + -29.0433*lines?75 + lines?8 <= -1;
% 	-29*balls?12 + 1000*balls?14 + balls?15 + -1000*balls?16 + 1000*balls?17 + -1000*balls?18 + balls?19 + 1000*balls?2 + -1000*balls?20 + -991*balls?23 + balls?24 + -1000*balls?25 + -984*balls?27 + balls?29 + -993*balls?3 + -1000*balls?30 + 991*balls?31 + 1000*balls?32 + 1000*balls?33 + -1000*balls?35 + balls?37 + 986*balls?38 + 1000*balls?4 + 1000*balls?40 + balls?44 + 1000*balls?46 + -963*balls?48 + balls?49 + -1000*balls?5 + -1000*balls?50 + 1000*balls?51 + -968*balls?53 + -1000*balls?56 + -1000*balls?59 + balls?60 + balls?63 + balls?9 + -1000*lines?1 + -1000*lines?12 + -1000*lines?13 + 1000*lines?14 + -1000*lines?15 + 17*lines?16 + -14*lines?17 + -11*lines?19 + -1000*lines?2 + lines?21 + -944*lines?25 + 1000*lines?26 + -1000*lines?27 + lines?3 + -1000*lines?34 + -1000*lines?36 + -1000*lines?37 + -1000*lines?39 + lines?4 + -991*lines?40 + lines?41 + lines?42 + 1000*lines?43 + 985*lines?44 + 1000*lines?47 + -1000*lines?48 + 1000*lines?49 + -14*lines?5 + lines?50 + -1000*lines?52 + 996*lines?53 + 1000*lines?57 + -1000*lines?58 + lines?59 + -2*lines?6 + -1000*lines?60 + -8*lines?61 + 1000*lines?63 + 1000*lines?67 + -983*lines?68 + 1000*lines?69 + lines?7 + lines?73 + lines?76 + -981*lines?8 + 1000*lines?9 <= -1000;
% 	balls?10 + balls?11 + -1000*balls?12 + 1000*balls?13 + -1000*balls?14 + -1000*balls?15 + balls?18 + 11*balls?19 + -1000*balls?20 + balls?21 + -1000*balls?22 + 1000*balls?24 + 987*balls?28 + 1000*balls?29 + 1000*balls?3 + 1000*balls?32 + balls?33 + -1000*balls?34 + -1000*balls?35 + balls?36 + 1000*balls?37 + -18*balls?38 + 1000*balls?4 + 1000*balls?40 + -21*balls?41 + balls?42 + -1000*balls?43 + -1000*balls?44 + balls?45 + balls?46 + -1000*balls?47 + 1000*balls?52 + -1000*balls?53 + -1000*balls?58 + 1000*balls?59 + -1000*balls?6 + -5*balls?61 + -1000*balls?62 + balls?63 + -998*lines?14 + -1000*lines?15 + 1000*lines?16 + lines?17 + 993*lines?18 + -1000*lines?19 + -5*lines?20 + lines?21 + -1000*lines?24 + lines?3 + -1000*lines?31 + -1000*lines?33 + lines?34 + 5*lines?35 + 1000*lines?38 + 1000*lines?39 + -1000*lines?40 + lines?43 + 1000*lines?45 + -1000*lines?46 + -8*lines?47 + lines?48 + 1000*lines?49 + 1000*lines?50 + lines?52 + 1000*lines?55 + 1000*lines?56 + -1000*lines?57 + lines?59 + lines?60 + -1000*lines?61 + lines?62 + 1000*lines?63 + lines?64 + -1000*lines?65 + 1000*lines?66 + -1000*lines?69 + -1000*lines?71 + lines?72 + -1000*lines?74 + 1000*lines?76 + -1000*lines?9 <= -8;
% 	balls?12 + balls?15 + balls?19 + balls?2 + 0.00476668*balls?21 + balls?22 + balls?26 + 0.000281982*balls?27 + balls?4 + balls?43 + balls?51 + balls?53 + balls?7 + 0.00287267*balls?9 + lines?10 + lines?13 + lines?16 + lines?22 + lines?26 + lines?29 + lines?3 + lines?44 + lines?48 + lines?5 + lines?50 + -16*lines?52 + -17.0032*lines?53 + -27.1741*lines?54 + lines?6 + lines?60 + lines?61 + lines?62 + lines?65 + -27.1741*lines?66 + lines?67 + lines?68 + lines?74 + lines?76 + lines?9 <= 0;
% 	balls?18 + balls?22 + balls?24 + balls?3 + balls?30 + balls?33 + balls?34 + balls?35 + 1000*balls?40 + balls?48 + balls?51 + balls?53 + balls?54 + balls?56 + balls?57 + balls?59 + balls?60 + 1000*balls?62 + balls?7 + lines?15 + lines?20 + lines?21 + lines?22 + -1000*lines?26 + lines?30 + lines?31 + lines?32 + 1000*lines?33 + 1000*lines?34 + -1000*lines?37 + -1000*lines?39 + lines?4 + lines?41 + -1000*lines?42 + -1000*lines?43 + -1000*lines?44 + lines?46 + lines?48 + -1000*lines?50 + lines?51 + lines?55 + lines?58 + lines?60 + -1000*lines?63 + lines?64 + lines?66 + -1000*lines?68 + lines?70 + lines?73 + lines?74 + 1000*lines?75 + -1000*lines?8 + lines?9 <= 0;
% 	-971*balls?12 + balls?13 + -975*balls?15 + balls?17 + balls?19 + 1000*balls?2 + -1000*balls?20 + 1000*balls?22 + -1000*balls?23 + balls?24 + 1000*balls?26 + 1000*balls?28 + balls?29 + balls?3 + 1000*balls?30 + -1000*balls?32 + balls?34 + 1000*balls?35 + -1000*balls?36 + 1000*balls?37 + balls?38 + -1000*balls?39 + -17*balls?42 + balls?45 + balls?46 + balls?47 + -1000*balls?48 + 1000*balls?5 + -1000*balls?54 + balls?59 + -1000*balls?6 + 988*balls?60 + balls?61 + balls?7 + lines?1 + -1000*lines?10 + 876*lines?13 + 17*lines?14 + -954*lines?15 + 1000*lines?16 + -1000*lines?17 + lines?18 + -1000*lines?19 + 1000*lines?20 + 68*lines?21 + 1000*lines?22 + -1000*lines?23 + 964*lines?26 + -24*lines?27 + -1000*lines?28 + lines?3 + -1000*lines?30 + -1000*lines?31 + lines?32 + 1000*lines?33 + lines?35 + 1000*lines?36 + lines?38 + -1000*lines?4 + -1000*lines?41 + lines?42 + -1000*lines?45 + -1000*lines?47 + lines?48 + -1000*lines?49 + 918*lines?52 + -1000*lines?53 + 1000*lines?56 + 230*lines?57 + -253*lines?58 + 1000*lines?59 + -965*lines?6 + -944*lines?61 + 1000*lines?62 + -1000*lines?65 + 1000*lines?68 + -12*lines?69 + -1000*lines?70 + 1000*lines?71 + lines?73 + -1000*lines?74 + -1000*lines?76 + -1000*lines?9 <= -1000;
% 	balls?10 + balls?17 + balls?2 + balls?20 + balls?21 + balls?26 + balls?28 + balls?32 + balls?36 + balls?38 + balls?40 + balls?45 + balls?46 + balls?48 + balls?50 + balls?58 + balls?59 + balls?6 + balls?60 + balls?8 + lines?10 + lines?14 + lines?19 + lines?29 + lines?36 + lines?37 + lines?38 + lines?41 + -28.03*lines?42 + lines?44 + lines?46 + lines?50 + -28.029*lines?57 + lines?58 + lines?61 + lines?62 + lines?65 + -28.03*lines?71 + lines?73 + -28.03*lines?75 + lines?9 <= 0;
% 	1000*balls?11 + 1000*balls?12 + -1000*balls?13 + balls?18 + balls?19 + 1000*balls?2 + 1000*balls?22 + -5*balls?24 + 1000*balls?25 + -1000*balls?26 + 1000*balls?28 + -5*balls?29 + -1000*balls?3 + 1000*balls?30 + 1000*balls?33 + -1000*balls?35 + -6*balls?37 + balls?38 + 1000*balls?39 + 1000*balls?4 + balls?40 + balls?41 + 1000*balls?42 + balls?44 + 1000*balls?46 + 1000*balls?49 + 1000*balls?5 + balls?51 + 994*balls?52 + balls?53 + -1000*balls?56 + balls?57 + -1000*balls?59 + balls?62 + balls?63 + balls?9 + -994*lines?10 + -1000*lines?12 + -lines?13 + 1000*lines?14 + -1000*lines?20 + -1000*lines?21 + lines?22 + 1000*lines?23 + -1000*lines?24 + -991*lines?30 + lines?31 + -1000*lines?32 + lines?34 + lines?36 + 2*lines?38 + -1000*lines?39 + -1000*lines?4 + 1000*lines?41 + 1000*lines?43 + 1000*lines?45 + -1000*lines?49 + -1000*lines?51 + lines?55 + -1000*lines?56 + 1000*lines?57 + -1000*lines?58 + -998*lines?60 + lines?63 + lines?64 + lines?65 + -1000*lines?66 + -1000*lines?67 + -1000*lines?69 + -1000*lines?7 + 994*lines?73 + -1000*lines?74 + -1000*lines?75 + -1000*lines?9 <= 0;
% 	balls?10 + balls?11 + balls?13 + balls?14 + -1000*balls?15 + -1000*balls?17 + -1000*balls?2 + balls?23 + balls?24 + -1000*balls?26 + -1000*balls?28 + 1000*balls?3 + -7*balls?30 + -1000*balls?32 + 990*balls?34 + 1000*balls?35 + -1000*balls?36 + balls?37 + balls?38 + -1000*balls?39 + -1000*balls?4 + 1000*balls?40 + 1000*balls?41 + -1000*balls?42 + 1000*balls?45 + balls?46 + 1000*balls?48 + -1000*balls?49 + -1000*balls?5 + 3*balls?51 + 1000*balls?52 + -1000*balls?54 + balls?55 + 1000*balls?56 + 1000*balls?59 + -1000*balls?6 + 1000*balls?60 + -1000*balls?61 + balls?63 + balls?7 + 1000*lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + -988*lines?14 + lines?16 + lines?17 + -1000*lines?18 + lines?2 + 1000*lines?22 + 983*lines?23 + -3*lines?25 + -1000*lines?28 + -1000*lines?29 + 987*lines?31 + 29*lines?32 + -1000*lines?35 + 1000*lines?36 + 1000*lines?38 + -1000*lines?39 + -1000*lines?40 + lines?43 + lines?44 + -23*lines?46 + -1000*lines?5 + lines?50 + 1000*lines?51 + 30*lines?52 + lines?55 + -982*lines?58 + lines?59 + lines?6 + -1000*lines?62 + 1000*lines?64 + lines?65 + lines?67 + 1000*lines?68 + -1000*lines?7 + lines?71 + -1000*lines?75 + 1000*lines?76 + lines?8 <= 1000;
% 	1000*balls?10 + -960*balls?11 + 1000*balls?13 + balls?14 + 1000*balls?17 + -1000*balls?18 + balls?19 + -1000*balls?2 + 1000*balls?20 + 1000*balls?22 + -1000*balls?24 + -1000*balls?25 + 1000*balls?26 + balls?27 + -1000*balls?29 + -1000*balls?30 + -1000*balls?31 + -27*balls?34 + -1000*balls?35 + -1000*balls?36 + balls?37 + 28*balls?38 + balls?41 + 1000*balls?42 + balls?44 + 1000*balls?45 + 79*balls?48 + balls?49 + 1000*balls?51 + -51*balls?52 + -1000*balls?54 + -1000*balls?55 + -balls?56 + -30*balls?57 + -1000*balls?59 + 1000*balls?6 + -1000*balls?61 + balls?7 + lines?1 + 958*lines?12 + lines?14 + -38*lines?17 + 1000*lines?21 + -17*lines?24 + -971*lines?25 + -1000*lines?26 + -1000*lines?29 + -987*lines?3 + 1000*lines?34 + 1000*lines?36 + 1000*lines?37 + -1000*lines?38 + -960*lines?39 + lines?40 + -1000*lines?43 + lines?45 + lines?47 + -1000*lines?49 + -1000*lines?5 + -1000*lines?50 + lines?51 + 1000*lines?54 + -1000*lines?55 + -1000*lines?6 + lines?62 + 1000*lines?66 + 1000*lines?68 + lines?71 + 1000*lines?72 + lines?74 + 1000*lines?75 + lines?76 + -1000*lines?8 + -1000*lines?9 <= -1000;
% 	-1000*balls?11 + -1000*balls?12 + 1000*balls?13 + 1000*balls?15 + -1000*balls?16 + -1000*balls?18 + -1000*balls?22 + -1000*balls?24 + 983*balls?26 + balls?27 + balls?29 + -1000*balls?30 + balls?31 + -1000*balls?32 + -1000*balls?33 + -996*balls?34 + balls?35 + -1000*balls?36 + balls?37 + balls?39 + -982*balls?4 + balls?40 + -9*balls?42 + -1000*balls?43 + 1000*balls?44 + 1000*balls?46 + 1000*balls?48 + balls?50 + 1000*balls?51 + -1000*balls?53 + 1000*balls?54 + -15*balls?58 + 1000*balls?59 + -1000*balls?6 + 1000*balls?60 + -990*balls?62 + -1000*balls?9 + 1000*lines?10 + 1000*lines?11 + 1000*lines?12 + lines?13 + lines?14 + lines?16 + -1000*lines?17 + lines?18 + -1000*lines?20 + -1000*lines?21 + -1000*lines?22 + -1000*lines?23 + 1000*lines?27 + lines?28 + 1000*lines?3 + -1000*lines?33 + 992*lines?35 + -1000*lines?36 + -1000*lines?37 + lines?39 + -1000*lines?4 + -1000*lines?40 + 1000*lines?43 + lines?44 + lines?45 + -1000*lines?46 + lines?47 + -lines?49 + -1000*lines?5 + -15*lines?51 + 1000*lines?53 + 1000*lines?54 + -1000*lines?56 + -1000*lines?59 + lines?60 + 1000*lines?61 + 1000*lines?62 + 14*lines?63 + -1000*lines?64 + lines?66 + lines?67 + lines?7 + -1000*lines?72 + -1000*lines?73 + 1000*lines?76 + lines?9 <= -1000;
% 	balls?11 + balls?15 + balls?16 + balls?25 + balls?3 + balls?32 + balls?34 + balls?38 + balls?4 + balls?42 + balls?43 + balls?50 + balls?57 + balls?60 + -1000*lines?10 + lines?11 + -1000*lines?13 + -1000*lines?16 + -16*lines?19 + lines?21 + lines?22 + lines?23 + 1000*lines?26 + 1000*lines?27 + 1000*lines?36 + lines?4 + 1000*lines?43 + 1000*lines?45 + lines?46 + -1000*lines?49 + lines?52 + lines?53 + lines?54 + -1000*lines?55 + lines?56 + -1000*lines?57 + -1000*lines?58 + -1000*lines?60 + -1000*lines?65 + -1000*lines?66 + -1000*lines?68 + -1000*lines?69 + -1000*lines?70 + -1000*lines?71 + lines?73 + lines?76 + lines?9 <= -1000;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint balls[2] + balls[7] + balls[8] + balls[10] + balls[11] + balls[15] + balls[16] + balls[21] + balls[22] + balls[24] + balls[25] + balls[26] + balls[28] + balls[29] + balls[30] + balls[31] + balls[33] + balls[38] + balls[40] + balls[41] + balls[43] + balls[46] + balls[48] + balls[49] + balls[50] + balls[52] + balls[53] + balls[57] + balls[58] + balls[59] + balls[62] + lines[3] + lines[4] + lines[7] + lines[8] + lines[10] + lines[11] + lines[13] + lines[14] + lines[15] + lines[16] + lines[20] + lines[21] + lines[22] + lines[24] + lines[26] + lines[29] + lines[32] + lines[34] + lines[35] + lines[36] + lines[38] + lines[39] + lines[40] + lines[45] + lines[50] + lines[51] + lines[52] + lines[54] + lines[55] + lines[56] + lines[59] + lines[61] + lines[62] + lines[63] + -56.3003*lines[66] + lines[69] + lines[70] + -56.2766*lines[71] + -53.0329*lines[73] + lines[74] + -56.3003*lines[76] <= 0;
constraint 1000*balls[2] + -864*balls[3] + -55*balls[4] + -1000*balls[6] + -8*balls[9] + 1000*balls[11] + 999*balls[12] + 1000*balls[14] + balls[15] + balls[18] + 961*balls[20] + -1000*balls[22] + balls[24] + -1000*balls[26] + 1000*balls[28] + -1000*balls[30] + -1000*balls[31] + -933*balls[32] + balls[33] + 1000*balls[34] + -1000*balls[35] + -994*balls[36] + -1000*balls[37] + 1000*balls[38] + 1000*balls[39] + balls[40] + 1000*balls[41] + -6*balls[43] + 933*balls[46] + 998*balls[47] + 1000*balls[48] + -1000*balls[49] + -982*balls[50] + 10*balls[52] + 1000*balls[53] + 1000*balls[54] + 1000*balls[55] + balls[59] + -1000*balls[61] + -968*balls[62] + balls[63] + lines[3] + -1000*lines[4] + -1000*lines[5] + 1000*lines[6] + 996*lines[8] + -1000*lines[9] + -1000*lines[10] + -1000*lines[11] + -1000*lines[12] + -1000*lines[13] + -1000*lines[16] + -1000*lines[17] + lines[18] + -1000*lines[19] + -1000*lines[20] + -1000*lines[21] + lines[22] + 983*lines[23] + -6*lines[24] + -20*lines[25] + lines[26] + 1000*lines[27] + 996*lines[28] + -1000*lines[29] + 1000*lines[31] + -1000*lines[32] + -5*lines[34] + 1000*lines[35] + lines[36] + 1000*lines[37] + -1000*lines[39] + 1000*lines[41] + 5*lines[45] + -9*lines[46] + -26*lines[49] + lines[50] + -11*lines[52] + -1000*lines[55] + lines[56] + -959*lines[57] + 1000*lines[58] + 1000*lines[59] + -978*lines[61] + 23*lines[63] + 1000*lines[64] + -1000*lines[65] + -996*lines[66] + lines[68] + 1000*lines[69] + -994*lines[71] + -lines[72] + lines[73] + lines[74] + 1000*lines[75] + lines[76] <= 0;
constraint balls[3] + balls[6] + balls[11] + balls[12] + balls[15] + balls[17] + balls[20] + balls[23] + 0.0014378*balls[25] + balls[31] + balls[34] + balls[37] + balls[38] + balls[43] + balls[44] + balls[53] + 0.00575974*balls[54] + balls[58] + balls[61] + balls[62] + lines[5] + lines[6] + lines[7] + lines[8] + lines[16] + lines[18] + lines[24] + lines[25] + lines[27] + lines[28] + lines[31] + lines[38] + lines[42] + -29.0433*lines[44] + lines[48] + lines[52] + lines[63] + -29.0433*lines[67] + 0.00596997*lines[68] + -29.0433*lines[70] + -29.0433*lines[71] + lines[72] + -29.0433*lines[75] <= -1;
constraint 1000*balls[2] + -993*balls[3] + 1000*balls[4] + -1000*balls[5] + balls[9] + -29*balls[12] + 1000*balls[14] + balls[15] + -1000*balls[16] + 1000*balls[17] + -1000*balls[18] + balls[19] + -1000*balls[20] + -991*balls[23] + balls[24] + -1000*balls[25] + -984*balls[27] + balls[29] + -1000*balls[30] + 991*balls[31] + 1000*balls[32] + 1000*balls[33] + -1000*balls[35] + balls[37] + 986*balls[38] + 1000*balls[40] + balls[44] + 1000*balls[46] + -963*balls[48] + balls[49] + -1000*balls[50] + 1000*balls[51] + -968*balls[53] + -1000*balls[56] + -1000*balls[59] + balls[60] + balls[63] + -1000*lines[1] + -1000*lines[2] + lines[3] + lines[4] + -14*lines[5] + -2*lines[6] + lines[7] + -981*lines[8] + 1000*lines[9] + -1000*lines[12] + -1000*lines[13] + 1000*lines[14] + -1000*lines[15] + 17*lines[16] + -14*lines[17] + -11*lines[19] + lines[21] + -944*lines[25] + 1000*lines[26] + -1000*lines[27] + -1000*lines[34] + -1000*lines[36] + -1000*lines[37] + -1000*lines[39] + -991*lines[40] + lines[41] + lines[42] + 1000*lines[43] + 985*lines[44] + 1000*lines[47] + -1000*lines[48] + 1000*lines[49] + lines[50] + -1000*lines[52] + 996*lines[53] + 1000*lines[57] + -1000*lines[58] + lines[59] + -1000*lines[60] + -8*lines[61] + 1000*lines[63] + 1000*lines[67] + -983*lines[68] + 1000*lines[69] + lines[73] + lines[76] <= -1000;
constraint 1000*balls[3] + 1000*balls[4] + -1000*balls[6] + balls[10] + balls[11] + -1000*balls[12] + 1000*balls[13] + -1000*balls[14] + -1000*balls[15] + balls[18] + 11*balls[19] + -1000*balls[20] + balls[21] + -1000*balls[22] + 1000*balls[24] + 987*balls[28] + 1000*balls[29] + 1000*balls[32] + balls[33] + -1000*balls[34] + -1000*balls[35] + balls[36] + 1000*balls[37] + -18*balls[38] + 1000*balls[40] + -21*balls[41] + balls[42] + -1000*balls[43] + -1000*balls[44] + balls[45] + balls[46] + -1000*balls[47] + 1000*balls[52] + -1000*balls[53] + -1000*balls[58] + 1000*balls[59] + -5*balls[61] + -1000*balls[62] + balls[63] + lines[3] + -1000*lines[9] + -998*lines[14] + -1000*lines[15] + 1000*lines[16] + lines[17] + 993*lines[18] + -1000*lines[19] + -5*lines[20] + lines[21] + -1000*lines[24] + -1000*lines[31] + -1000*lines[33] + lines[34] + 5*lines[35] + 1000*lines[38] + 1000*lines[39] + -1000*lines[40] + lines[43] + 1000*lines[45] + -1000*lines[46] + -8*lines[47] + lines[48] + 1000*lines[49] + 1000*lines[50] + lines[52] + 1000*lines[55] + 1000*lines[56] + -1000*lines[57] + lines[59] + lines[60] + -1000*lines[61] + lines[62] + 1000*lines[63] + lines[64] + -1000*lines[65] + 1000*lines[66] + -1000*lines[69] + -1000*lines[71] + lines[72] + -1000*lines[74] + 1000*lines[76] <= -8;
constraint balls[2] + balls[4] + balls[7] + 0.00287267*balls[9] + balls[12] + balls[15] + balls[19] + 0.00476668*balls[21] + balls[22] + balls[26] + 0.000281982*balls[27] + balls[43] + balls[51] + balls[53] + lines[3] + lines[5] + lines[6] + lines[9] + lines[10] + lines[13] + lines[16] + lines[22] + lines[26] + lines[29] + lines[44] + lines[48] + lines[50] + -16*lines[52] + -17.0032*lines[53] + -27.1741*lines[54] + lines[60] + lines[61] + lines[62] + lines[65] + -27.1741*lines[66] + lines[67] + lines[68] + lines[74] + lines[76] <= 0;
constraint balls[3] + balls[7] + balls[18] + balls[22] + balls[24] + balls[30] + balls[33] + balls[34] + balls[35] + 1000*balls[40] + balls[48] + balls[51] + balls[53] + balls[54] + balls[56] + balls[57] + balls[59] + balls[60] + 1000*balls[62] + lines[4] + -1000*lines[8] + lines[9] + lines[15] + lines[20] + lines[21] + lines[22] + -1000*lines[26] + lines[30] + lines[31] + lines[32] + 1000*lines[33] + 1000*lines[34] + -1000*lines[37] + -1000*lines[39] + lines[41] + -1000*lines[42] + -1000*lines[43] + -1000*lines[44] + lines[46] + lines[48] + -1000*lines[50] + lines[51] + lines[55] + lines[58] + lines[60] + -1000*lines[63] + lines[64] + lines[66] + -1000*lines[68] + lines[70] + lines[73] + lines[74] + 1000*lines[75] <= 0;
constraint 1000*balls[2] + balls[3] + 1000*balls[5] + -1000*balls[6] + balls[7] + -971*balls[12] + balls[13] + -975*balls[15] + balls[17] + balls[19] + -1000*balls[20] + 1000*balls[22] + -1000*balls[23] + balls[24] + 1000*balls[26] + 1000*balls[28] + balls[29] + 1000*balls[30] + -1000*balls[32] + balls[34] + 1000*balls[35] + -1000*balls[36] + 1000*balls[37] + balls[38] + -1000*balls[39] + -17*balls[42] + balls[45] + balls[46] + balls[47] + -1000*balls[48] + -1000*balls[54] + balls[59] + 988*balls[60] + balls[61] + lines[1] + lines[3] + -1000*lines[4] + -965*lines[6] + -1000*lines[9] + -1000*lines[10] + 876*lines[13] + 17*lines[14] + -954*lines[15] + 1000*lines[16] + -1000*lines[17] + lines[18] + -1000*lines[19] + 1000*lines[20] + 68*lines[21] + 1000*lines[22] + -1000*lines[23] + 964*lines[26] + -24*lines[27] + -1000*lines[28] + -1000*lines[30] + -1000*lines[31] + lines[32] + 1000*lines[33] + lines[35] + 1000*lines[36] + lines[38] + -1000*lines[41] + lines[42] + -1000*lines[45] + -1000*lines[47] + lines[48] + -1000*lines[49] + 918*lines[52] + -1000*lines[53] + 1000*lines[56] + 230*lines[57] + -253*lines[58] + 1000*lines[59] + -944*lines[61] + 1000*lines[62] + -1000*lines[65] + 1000*lines[68] + -12*lines[69] + -1000*lines[70] + 1000*lines[71] + lines[73] + -1000*lines[74] + -1000*lines[76] <= -1000;
constraint balls[2] + balls[6] + balls[8] + balls[10] + balls[17] + balls[20] + balls[21] + balls[26] + balls[28] + balls[32] + balls[36] + balls[38] + balls[40] + balls[45] + balls[46] + balls[48] + balls[50] + balls[58] + balls[59] + balls[60] + lines[9] + lines[10] + lines[14] + lines[19] + lines[29] + lines[36] + lines[37] + lines[38] + lines[41] + -28.03*lines[42] + lines[44] + lines[46] + lines[50] + -28.029*lines[57] + lines[58] + lines[61] + lines[62] + lines[65] + -28.03*lines[71] + lines[73] + -28.03*lines[75] <= 0;
constraint 1000*balls[2] + -1000*balls[3] + 1000*balls[4] + 1000*balls[5] + balls[9] + 1000*balls[11] + 1000*balls[12] + -1000*balls[13] + balls[18] + balls[19] + 1000*balls[22] + -5*balls[24] + 1000*balls[25] + -1000*balls[26] + 1000*balls[28] + -5*balls[29] + 1000*balls[30] + 1000*balls[33] + -1000*balls[35] + -6*balls[37] + balls[38] + 1000*balls[39] + balls[40] + balls[41] + 1000*balls[42] + balls[44] + 1000*balls[46] + 1000*balls[49] + balls[51] + 994*balls[52] + balls[53] + -1000*balls[56] + balls[57] + -1000*balls[59] + balls[62] + balls[63] + -1000*lines[4] + -1000*lines[7] + -1000*lines[9] + -994*lines[10] + -1000*lines[12] + -lines[13] + 1000*lines[14] + -1000*lines[20] + -1000*lines[21] + lines[22] + 1000*lines[23] + -1000*lines[24] + -991*lines[30] + lines[31] + -1000*lines[32] + lines[34] + lines[36] + 2*lines[38] + -1000*lines[39] + 1000*lines[41] + 1000*lines[43] + 1000*lines[45] + -1000*lines[49] + -1000*lines[51] + lines[55] + -1000*lines[56] + 1000*lines[57] + -1000*lines[58] + -998*lines[60] + lines[63] + lines[64] + lines[65] + -1000*lines[66] + -1000*lines[67] + -1000*lines[69] + 994*lines[73] + -1000*lines[74] + -1000*lines[75] <= 0;
constraint -1000*balls[2] + 1000*balls[3] + -1000*balls[4] + -1000*balls[5] + -1000*balls[6] + balls[7] + balls[10] + balls[11] + balls[13] + balls[14] + -1000*balls[15] + -1000*balls[17] + balls[23] + balls[24] + -1000*balls[26] + -1000*balls[28] + -7*balls[30] + -1000*balls[32] + 990*balls[34] + 1000*balls[35] + -1000*balls[36] + balls[37] + balls[38] + -1000*balls[39] + 1000*balls[40] + 1000*balls[41] + -1000*balls[42] + 1000*balls[45] + balls[46] + 1000*balls[48] + -1000*balls[49] + 3*balls[51] + 1000*balls[52] + -1000*balls[54] + balls[55] + 1000*balls[56] + 1000*balls[59] + 1000*balls[60] + -1000*balls[61] + balls[63] + 1000*lines[1] + lines[2] + -1000*lines[5] + lines[6] + -1000*lines[7] + lines[8] + lines[10] + lines[11] + lines[12] + lines[13] + -988*lines[14] + lines[16] + lines[17] + -1000*lines[18] + 1000*lines[22] + 983*lines[23] + -3*lines[25] + -1000*lines[28] + -1000*lines[29] + 987*lines[31] + 29*lines[32] + -1000*lines[35] + 1000*lines[36] + 1000*lines[38] + -1000*lines[39] + -1000*lines[40] + lines[43] + lines[44] + -23*lines[46] + lines[50] + 1000*lines[51] + 30*lines[52] + lines[55] + -982*lines[58] + lines[59] + -1000*lines[62] + 1000*lines[64] + lines[65] + lines[67] + 1000*lines[68] + lines[71] + -1000*lines[75] + 1000*lines[76] <= 1000;
constraint -1000*balls[2] + 1000*balls[6] + balls[7] + 1000*balls[10] + -960*balls[11] + 1000*balls[13] + balls[14] + 1000*balls[17] + -1000*balls[18] + balls[19] + 1000*balls[20] + 1000*balls[22] + -1000*balls[24] + -1000*balls[25] + 1000*balls[26] + balls[27] + -1000*balls[29] + -1000*balls[30] + -1000*balls[31] + -27*balls[34] + -1000*balls[35] + -1000*balls[36] + balls[37] + 28*balls[38] + balls[41] + 1000*balls[42] + balls[44] + 1000*balls[45] + 79*balls[48] + balls[49] + 1000*balls[51] + -51*balls[52] + -1000*balls[54] + -1000*balls[55] + -balls[56] + -30*balls[57] + -1000*balls[59] + -1000*balls[61] + lines[1] + -987*lines[3] + -1000*lines[5] + -1000*lines[6] + -1000*lines[8] + -1000*lines[9] + 958*lines[12] + lines[14] + -38*lines[17] + 1000*lines[21] + -17*lines[24] + -971*lines[25] + -1000*lines[26] + -1000*lines[29] + 1000*lines[34] + 1000*lines[36] + 1000*lines[37] + -1000*lines[38] + -960*lines[39] + lines[40] + -1000*lines[43] + lines[45] + lines[47] + -1000*lines[49] + -1000*lines[50] + lines[51] + 1000*lines[54] + -1000*lines[55] + lines[62] + 1000*lines[66] + 1000*lines[68] + lines[71] + 1000*lines[72] + lines[74] + 1000*lines[75] + lines[76] <= -1000;
constraint -982*balls[4] + -1000*balls[6] + -1000*balls[9] + -1000*balls[11] + -1000*balls[12] + 1000*balls[13] + 1000*balls[15] + -1000*balls[16] + -1000*balls[18] + -1000*balls[22] + -1000*balls[24] + 983*balls[26] + balls[27] + balls[29] + -1000*balls[30] + balls[31] + -1000*balls[32] + -1000*balls[33] + -996*balls[34] + balls[35] + -1000*balls[36] + balls[37] + balls[39] + balls[40] + -9*balls[42] + -1000*balls[43] + 1000*balls[44] + 1000*balls[46] + 1000*balls[48] + balls[50] + 1000*balls[51] + -1000*balls[53] + 1000*balls[54] + -15*balls[58] + 1000*balls[59] + 1000*balls[60] + -990*balls[62] + 1000*lines[3] + -1000*lines[4] + -1000*lines[5] + lines[7] + lines[9] + 1000*lines[10] + 1000*lines[11] + 1000*lines[12] + lines[13] + lines[14] + lines[16] + -1000*lines[17] + lines[18] + -1000*lines[20] + -1000*lines[21] + -1000*lines[22] + -1000*lines[23] + 1000*lines[27] + lines[28] + -1000*lines[33] + 992*lines[35] + -1000*lines[36] + -1000*lines[37] + lines[39] + -1000*lines[40] + 1000*lines[43] + lines[44] + lines[45] + -1000*lines[46] + lines[47] + -lines[49] + -15*lines[51] + 1000*lines[53] + 1000*lines[54] + -1000*lines[56] + -1000*lines[59] + lines[60] + 1000*lines[61] + 1000*lines[62] + 14*lines[63] + -1000*lines[64] + lines[66] + lines[67] + -1000*lines[72] + -1000*lines[73] + 1000*lines[76] <= -1000;
constraint balls[3] + balls[4] + balls[11] + balls[15] + balls[16] + balls[25] + balls[32] + balls[34] + balls[38] + balls[42] + balls[43] + balls[50] + balls[57] + balls[60] + lines[4] + lines[9] + -1000*lines[10] + lines[11] + -1000*lines[13] + -1000*lines[16] + -16*lines[19] + lines[21] + lines[22] + lines[23] + 1000*lines[26] + 1000*lines[27] + 1000*lines[36] + 1000*lines[43] + 1000*lines[45] + lines[46] + -1000*lines[49] + lines[52] + lines[53] + lines[54] + -1000*lines[55] + lines[56] + -1000*lines[57] + -1000*lines[58] + -1000*lines[60] + -1000*lines[65] + -1000*lines[66] + -1000*lines[68] + -1000*lines[69] + -1000*lines[70] + -1000*lines[71] + lines[73] + lines[76] <= -1000;
% MiniZincWarning: model inconsistency detected
