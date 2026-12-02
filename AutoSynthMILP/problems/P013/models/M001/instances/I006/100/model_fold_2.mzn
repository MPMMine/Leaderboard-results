% Solving problem input_P013M001I006_100_2_617265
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

% Optimize a model with 3929 rows, 2450 columns and 43700 nonzeros
% Model fingerprint: 0xcf7b372c
% Variable types: 1050 continuous, 1400 integer (1400 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.24s
% Presolved: 3229 rows, 2450 columns, 42986 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 1400 integer (1400 binary)
% Root relaxation presolved: 2893 rows, 2450 columns, 42314 nonzeros


% Root relaxation: objective 1.100119e+00, 3477 iterations, 0.38 seconds (0.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10012    0  158          -    1.10012      -     -    0s
%      0     0    1.10013    0  132          -    1.10013      -     -    1s
%      0     0    1.10025    0  137          -    1.10025      -     -    1s
%      0     0    1.10025    0  137          -    1.10025      -     -    1s
%      0     0    1.10025    0  147          -    1.10025      -     -    1s
%      0     0    1.10025    0  146          -    1.10025      -     -    1s
%      0     0    1.10025    0  123          -    1.10025      -     -    1s
%      0     0    1.10025    0  123          -    1.10025      -     -    2s
%      0     0    1.10025    0  114          -    1.10025      -     -    2s
%      0     0    1.10025    0  114          -    1.10025      -     -    2s
%      0     2    1.10025    0  114          -    1.10025      -     -    2s
%    194   187    7.21839  187  121          -    1.10025      -  19.9    5s
%    398   385    1.10086  199  261          -    1.10025      -  18.9   10s
%    533   514   12.10571   13  232          -    1.10026      -  31.1   15s
% H  544   494                     323.0546271    1.10026   100%  45.8   16s
%    593   528   13.08715   43  186  323.05463    1.10028   100%   111   20s
%    710   605    3.10178  102  115  323.05463    1.10035   100%   147   25s
%    976   748   20.98317  110  135  323.05463    1.10035   100%   129   30s
% H 1146   811                     321.0266271    1.10035   100%   119   32s
% H 1172   794                     321.0246271    1.10035   100%   117   32s
% H 1198   778                     319.0145416    1.10035   100%   116   32s
% H 1224   758                     318.1048838    1.10035   100%   114   33s
% H 1250   737                     318.0790206    1.10035   100%   113   33s
% H 1276   719                     318.0710166    1.10035   100%   111   33s
% H 1278   700                     314.8563867    1.10035   100%   111   33s
% H 1302   687                     314.8243867    1.10035   100%   110   33s
% H 1328   672                     314.8203867    1.10035   100%   110   34s
% H 1354   675                     314.8183867    1.10035   100%   109   34s
%   1356   678    6.10012  301  105  314.81839    1.10035   100%   109   35s
% H 1458   709                     313.8203866    1.10035   100%   106   36s
% H 1484   735                     303.8193973    1.10035   100%   105   36s
% H 1510   761                     301.7935919    1.10035   100%   104   37s
% H 1536   787                     296.9896044    1.10035   100%   103   37s
% H 1562   813                     294.9705743    1.10035   100%   101   37s
% H 1588   839                     294.9560833    1.10035   100%   100   38s
% H 1614   865                     284.9727746    1.10035   100%  98.8   39s
%   1636   889    3.09836  215  101  284.97277    1.10035   100%  97.8   41s
% H 1640   891                     284.9611617    1.10035   100%  97.5   42s
%   1717   948    3.09972  255  108  284.96116    1.10035   100%  95.1   46s
% H 1718   947                     283.9636786    1.10035   100%  95.0   46s
% H 1744   967                     282.9627788    1.10035   100%  94.1   47s
% H 1997  1142                     273.9645860    1.10035   100%  87.4   49s
%   2005  1150    3.10135  178  101  273.96459    1.10035   100%  87.2   50s
%   2180  1287    4.09916  265  117  273.96459    1.10035   100%  82.6   55s
%   2235  1342    6.09995  293  105  273.96459    1.10035   100%  81.4   60s
%   2345  1433    3.09835  159  102  273.96459    1.10035   100%  81.7   65s
%   2396  1484    3.10055  185  167  273.96459    1.10035   100%  81.6   74s
%   2432  1520    3.10055  203  152  273.96459    1.10035   100%  82.7   75s
%   2884  1861    6.09735  229  109  273.96459    1.10035   100%  78.4   80s
%   3208  2093    1.10260  168   97  273.96459    1.10035   100%  74.5   85s
%   3598  2459    4.10034  233  126  273.96459    1.10035   100%  73.7   91s
%   3996  2763   20.99210  431  113  273.96459    1.10035   100%  74.1   95s
%   5169  3802   22.88127  164  136  273.96459    1.10035   100%  62.5  100s
%   5893  4424   16.11261  179  120  273.96459    1.10035   100%  58.3  105s
% H 7472  5784                     271.0504836    1.10035   100%  52.0  110s
% H 8472  6605                     233.0512521    1.10035   100%  48.6  116s
% H 9602  7499                     233.0472521    1.10035   100%  45.2  119s
%   9624  7521   27.98726  313  106  233.04725    1.10035   100%  45.2  120s
% H 9791  7662                     233.0462521    1.10035   100%  44.9  120s
%  11007  8634   23.98696  228  124  233.04625    1.10035   100%  42.2  125s
% H11836  9274                     228.0602298    1.10035   100%  40.6  129s
%  11992  9385   26.98730  260  109  228.06023    1.10035   100%  40.4  130s
% H12652  9935                     217.0672656    1.10035  99.5%  39.7  132s
% H12730  9997                     202.9700710    1.10035  99.5%  40.1  133s
%  13131 10251 infeasible  260       202.97007    1.10035  99.5%  40.0  135s
%  14223 11049   12.10304  183  120  202.97007    1.10035  99.5%  38.9  140s
% H14361 11165                     194.0699443    1.10035  99.4%  38.8  142s
%  15065 11733   11.89637  254   95  194.06994    1.10035  99.4%  37.7  145s
%  16099 12464   27.09148  410   95  194.06994    1.10035  99.4%  37.1  150s
%  16878 13086   17.09149  232  113  194.06994    1.10035  99.4%  36.9  155s
%  18779 14560   10.09535  259  105  194.06994    1.10035  99.4%  35.2  160s
%  19424 15078    1.10819  167  110  194.06994    1.10035  99.4%  34.7  165s
%  20218 15613   33.38279  237   98  194.06994    1.10035  99.4%  34.7  170s
%  21563 16486    3.11393  283  108  194.06994    1.10035  99.4%  34.2  175s
%  22896 17445    7.09700  230  110  194.06994    1.10035  99.4%  33.8  180s
%  24325 18549   47.97840  414   92  194.06994    1.10035  99.4%  33.1  185s
%  25207 19287   14.89046  179  109  194.06994    1.10035  99.4%  32.8  190s
%  26640 20315   10.09336  225  127  194.06994    1.10035  99.4%  32.7  195s
%  27638 21075   46.92805  449   65  194.06994    1.10035  99.4%  32.3  200s
% H28570 21690                     192.0692038    1.10035  99.4%  32.3  205s
% H28703 21801                     191.1734793    1.10035  99.4%  32.3  206s
%  29998 22886   19.08633  170  123  191.17348    1.10035  99.4%  31.7  210s
% H30280 23066                     186.0894235    1.10035  99.4%  31.7  212s
% H30578 23312                     181.1893497    1.10035  99.4%  31.6  213s
%  31132 23767   13.99502  255  110  181.18935    1.10035  99.4%  31.5  215s
%  32373 24715    3.09833  179  114  181.18935    1.10035  99.4%  31.2  220s
%  33847 25839   15.08697  209  124  181.18935    1.10035  99.4%  31.0  225s
% H34845 26657                     181.0873116    1.10035  99.4%  30.8  229s
%  34862 26676    1.10247  194  125  181.08731    1.10035  99.4%  30.8  230s
%  35845 27545   28.97815  210  104  181.08731    1.10035  99.4%  30.8  235s
%  37057 28416   21.08902  329  110  181.08731    1.10035  99.4%  30.5  240s
%  38472 29517   47.06677  238   86  181.08731    1.10035  99.4%  30.3  245s
% H38474 29515                     176.0971980    1.10035  99.4%  30.3  245s
%  39872 30627   32.08096  190  102  176.09720    1.10035  99.4%  30.0  250s
%  40673 31299   14.09486  197  164  176.09720    1.10035  99.4%  30.1  255s
%  42570 32769    6.09757  194  120  176.09720    1.10035  99.4%  30.0  260s
% H43313 33264                     174.0971213    1.10035  99.4%  29.8  263s
%  43825 33644    3.10054  162   94  174.09712    1.10035  99.4%  29.8  265s
%  44796 34437   19.89637  363   93  174.09712    1.10035  99.4%  29.8  270s
%  45708 35154   24.78487  195  109  174.09712    1.10035  99.4%  29.7  275s
%  46925 36001    2.10399  204  129  174.09712    1.10035  99.4%  29.9  280s
%  48388 37019    2.10043  173  124  174.09712    1.10035  99.4%  29.6  285s
% H48517 37123                     172.2001274    1.10035  99.4%  29.6  286s
% H48978 37450                     171.2001277    1.10035  99.4%  29.6  288s
%  49707 38023 infeasible  224       171.20013    1.10035  99.4%  29.4  290s
%  50131 38328   32.17642  225  135  171.20013    1.10035  99.4%  29.5  295s

% Cutting planes:
%   MIR: 1
%   Mod-K: 1
%   Network: 1

% Explored 50473 nodes (1500109 simplex iterations) in 297.52 seconds (272.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 171.2 172.2 174.097 ... 194.07

% Iteration limit reached
% Best objective 1.712001277335e+02, best bound 1.100350000000e+00, gap 99.3573%
% Solution is suboptimal

% Synthesized model in 297.8s:
% Variables
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	3.69477*solution?1 + -1.49048*solution?2 + solution?3 + -8.11329*solution?4 + -7.90517*solution?5 + solution?6 + 7.00427*solution?7 + solution?8 + 8.01572*solution?9 + solution?10 + 17.4126*solution?11 + solution?12 + solution?13 + -6.15609*solution?14 + solution?15 + 3.89013*solution?16 + -4.04667*solution?17 + 7.36268*solution?18 + solution?19 + -5.5829*solution?20 + -9.79967*solution?21 + -9.02175*solution?22 + -14.601*solution?24 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?5 + solution?6 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + -44.3333*solution?24 <= -1;
% 	solution?1 + -0.504254*solution?2 + 0.783739*solution?4 + 0.162504*solution?6 + solution?7 + 0.863481*solution?8 + -0.32334*solution?10 + 0.179454*solution?11 + 0.262545*solution?12 + 0.509931*solution?13 + -0.980265*solution?14 + 0.704386*solution?15 + -0.664575*solution?16 + -0.990748*solution?17 + -0.355621*solution?18 + solution?19 + solution?21 + -0.795905*solution?22 + -0.137388*solution?23 + -2.63023*solution?24 <= -1;
% 	-3.7314*solution?1 + 115.512*solution?3 + -8.03202*solution?4 + solution?5 + -199.48*solution?6 + -161.487*solution?7 + solution?8 + -145.054*solution?9 + -56.9415*solution?10 + solution?11 + solution?12 + solution?13 + -101.02*solution?14 + solution?15 + 15.1441*solution?18 + 17.7026*solution?19 + 103.464*solution?20 + solution?22 + 82.2534*solution?23 + 166.181*solution?24 <= -1;
% 	solution?1 + -21.0588*solution?2 + solution?3 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + -13.915*solution?13 + solution?14 + 0.331622*solution?16 + 10.5868*solution?17 + solution?18 + solution?20 + solution?21 + -21.9543*solution?22 <= 0;
% 	solution?2 + solution?3 + solution?5 + solution?8 + solution?9 + -4.227*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + -53.957*solution?15 + solution?16 + solution?17 + solution?19 + solution?22 + solution?23 <= -1;
% 	-9.7235*solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + -14.5714*solution?7 + 2*solution?8 + -9.64055*solution?9 + solution?10 + solution?12 + solution?13 + solution?15 + solution?16 + solution?18 + solution?20 + solution?21 <= 0;
% 	-20.4304*solution?2 + solution?3 + solution?4 + solution?5 + 23.5486*solution?6 + solution?8 + -20.1942*solution?9 + -50.7665*solution?11 + solution?12 + -18.1026*solution?13 + -74.7844*solution?14 + solution?15 + solution?16 + solution?17 + 6.0982*solution?23 + 62.6981*solution?24 <= 0;
% 	solution?1 + solution?2 + solution?4 + -109.75*solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?13 + solution?16 + 5.25*solution?18 <= 0;
% 	solution?15 + 0.125*solution?20 <= 12.25;
% 	-0.333333*solution?24 <= -1;
% 	solution?11 <= 12;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	3.69477*solution?1 + solution?10 + 17.4126*solution?11 + solution?12 + solution?13 + -6.15609*solution?14 + solution?15 + 3.89013*solution?16 + -4.04667*solution?17 + 7.36268*solution?18 + solution?19 + -1.49048*solution?2 + -5.5829*solution?20 + -9.79967*solution?21 + -9.02175*solution?22 + -14.601*solution?24 + solution?3 + -8.11329*solution?4 + -7.90517*solution?5 + solution?6 + 7.00427*solution?7 + solution?8 + 8.01572*solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?15 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + -44.3333*solution?24 + solution?3 + solution?5 + solution?6 + solution?8 + solution?9 <= -1;
% 	solution?1 + -0.32334*solution?10 + 0.179454*solution?11 + 0.262545*solution?12 + 0.509931*solution?13 + -0.980265*solution?14 + 0.704386*solution?15 + -0.664575*solution?16 + -0.990748*solution?17 + -0.355621*solution?18 + solution?19 + -0.504254*solution?2 + solution?21 + -0.795905*solution?22 + -0.137388*solution?23 + -2.63023*solution?24 + 0.783739*solution?4 + 0.162504*solution?6 + solution?7 + 0.863481*solution?8 <= -1;
% 	-3.7314*solution?1 + -56.9415*solution?10 + solution?11 + solution?12 + solution?13 + -101.02*solution?14 + solution?15 + 15.1441*solution?18 + 17.7026*solution?19 + 103.464*solution?20 + solution?22 + 82.2534*solution?23 + 166.181*solution?24 + 115.512*solution?3 + -8.03202*solution?4 + solution?5 + -199.48*solution?6 + -161.487*solution?7 + solution?8 + -145.054*solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + -13.915*solution?13 + solution?14 + 0.331622*solution?16 + 10.5868*solution?17 + solution?18 + -21.0588*solution?2 + solution?20 + solution?21 + -21.9543*solution?22 + solution?3 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= 0;
% 	-4.227*solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + -53.957*solution?15 + solution?16 + solution?17 + solution?19 + solution?2 + solution?22 + solution?23 + solution?3 + solution?5 + solution?8 + solution?9 <= -1;
% 	solution?10 + solution?12 + solution?13 + solution?15 + solution?16 + solution?18 + -9.7235*solution?2 + solution?20 + solution?21 + solution?3 + solution?4 + solution?5 + solution?6 + -14.5714*solution?7 + 2*solution?8 + -9.64055*solution?9 <= 0;
% 	-50.7665*solution?11 + solution?12 + -18.1026*solution?13 + -74.7844*solution?14 + solution?15 + solution?16 + solution?17 + -20.4304*solution?2 + 6.0982*solution?23 + 62.6981*solution?24 + solution?3 + solution?4 + solution?5 + 23.5486*solution?6 + solution?8 + -20.1942*solution?9 <= 0;
% 	solution?1 + solution?13 + solution?16 + 5.25*solution?18 + solution?2 + solution?4 + -109.75*solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= 0;
% 	solution?15 + 0.125*solution?20 <= 12.25;
% 	-0.333333*solution?24 <= -1;
% 	solution?11 <= 12;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..12: solution;

constraint 3.69477*solution[1] + -1.49048*solution[2] + solution[3] + -8.11329*solution[4] + -7.90517*solution[5] + solution[6] + 7.00427*solution[7] + solution[8] + 8.01572*solution[9] + solution[10] + 17.4126*solution[11] + solution[12] + solution[13] + -6.15609*solution[14] + solution[15] + 3.89013*solution[16] + -4.04667*solution[17] + 7.36268*solution[18] + solution[19] + -5.5829*solution[20] + -9.79967*solution[21] + -9.02175*solution[22] + -14.601*solution[24] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[5] + solution[6] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[15] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + -44.3333*solution[24] <= -1;
constraint solution[1] + -0.504254*solution[2] + 0.783739*solution[4] + 0.162504*solution[6] + solution[7] + 0.863481*solution[8] + -0.32334*solution[10] + 0.179454*solution[11] + 0.262545*solution[12] + 0.509931*solution[13] + -0.980265*solution[14] + 0.704386*solution[15] + -0.664575*solution[16] + -0.990748*solution[17] + -0.355621*solution[18] + solution[19] + solution[21] + -0.795905*solution[22] + -0.137388*solution[23] + -2.63023*solution[24] <= -1;
constraint -3.7314*solution[1] + 115.512*solution[3] + -8.03202*solution[4] + solution[5] + -199.48*solution[6] + -161.487*solution[7] + solution[8] + -145.054*solution[9] + -56.9415*solution[10] + solution[11] + solution[12] + solution[13] + -101.02*solution[14] + solution[15] + 15.1441*solution[18] + 17.7026*solution[19] + 103.464*solution[20] + solution[22] + 82.2534*solution[23] + 166.181*solution[24] <= -1;
constraint solution[1] + -21.0588*solution[2] + solution[3] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + -13.915*solution[13] + solution[14] + 0.331622*solution[16] + 10.5868*solution[17] + solution[18] + solution[20] + solution[21] + -21.9543*solution[22] <= 0;
constraint solution[2] + solution[3] + solution[5] + solution[8] + solution[9] + -4.227*solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + -53.957*solution[15] + solution[16] + solution[17] + solution[19] + solution[22] + solution[23] <= -1;
constraint -9.7235*solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + -14.5714*solution[7] + 2*solution[8] + -9.64055*solution[9] + solution[10] + solution[12] + solution[13] + solution[15] + solution[16] + solution[18] + solution[20] + solution[21] <= 0;
constraint -20.4304*solution[2] + solution[3] + solution[4] + solution[5] + 23.5486*solution[6] + solution[8] + -20.1942*solution[9] + -50.7665*solution[11] + solution[12] + -18.1026*solution[13] + -74.7844*solution[14] + solution[15] + solution[16] + solution[17] + 6.0982*solution[23] + 62.6981*solution[24] <= 0;
constraint solution[1] + solution[2] + solution[4] + -109.75*solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[13] + solution[16] + 5.25*solution[18] <= 0;
constraint solution[15] + 0.125*solution[20] <= 12.25;
constraint -0.333333*solution[24] <= -1;
constraint solution[11] <= 12;
% MiniZincWarning: model inconsistency detected
