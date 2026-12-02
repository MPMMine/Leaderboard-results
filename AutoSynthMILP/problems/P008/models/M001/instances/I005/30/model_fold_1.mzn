% Solving problem input_P008M001I005_30_1_3573980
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

% Optimize a model with 114830 rows, 81900 columns and 420760 nonzeros
% Model fingerprint: 0xc185aaa4
% Variable types: 49014 continuous, 32886 integer (32886 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9239.7176221
% Presolve removed 33784 rows and 1108 columns
% Presolve time: 3.37s
% Presolved: 81046 rows, 80792 columns, 360136 nonzeros
% Extracted 16324 lazy constraints
% Variable types: 47894 continuous, 32898 integer (32886 binary)
% Found heuristic solution: objective 9142.1643801
% Root relaxation presolved: 64722 rows, 80792 columns, 327488 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    25458    2.0133135e+00   7.811604e+03   0.000000e+00      5s
%    48165    2.1994625e+00   3.643833e+02   0.000000e+00     10s
%    50105    2.2021422e+00   7.648246e-02   0.000000e+00     15s
%    51585    2.2021927e+00   3.449420e-02   0.000000e+00     20s
%    52785    2.2022304e+00   2.412872e-01   0.000000e+00     25s
%    54015    2.2023667e+00   3.175305e-02   0.000000e+00     30s
%    55285    2.2024757e+00   4.586155e-02   0.000000e+00     36s
% Warning: 1 variables dropped from basis
% Warning: switch to quad precision
%    59551    1.0654318e+00   0.000000e+00   2.316230e-02     40s
%    60463    1.0654534e+00   2.740304e-02   0.000000e+00     45s
%    60882    1.0655169e+00   0.000000e+00   0.000000e+00     47s
%    60882    1.0655169e+00   0.000000e+00   0.000000e+00     48s

% Root relaxation: objective 1.065517e+00, 60882 iterations, 43.78 seconds (37.86 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06552    0   41 9142.16438    1.06552   100%     -   48s
% H    0     0                      50.0153242    1.06552  97.9%     -   48s
% H    0     0                      50.0013242    1.06552  97.9%     -   49s
%      0     0    1.06554    0   86   50.00132    1.06554  97.9%     -   50s
%      0     0    1.06560    0   57   50.00132    1.06560  97.9%     -   53s
%      0     0    1.06560    0   67   50.00132    1.06560  97.9%     -   53s
%      0     0    1.06560    0   68   50.00132    1.06560  97.9%     -   56s
%      0     0    1.06560    0   45   50.00132    1.06560  97.9%     -   56s
%      0     0    1.06560    0   45   50.00132    1.06560  97.9%     -   59s
%      0     0    1.06560    0   48   50.00132    1.06560  97.9%     -   61s
%      0     0    1.06560    0   48   50.00132    1.06560  97.9%     -   62s
%      0     0    1.06560    0   48   50.00132    1.06560  97.9%     -   64s
%      0     0    1.06560    0   48   50.00132    1.06560  97.9%     -   66s
% H    0     0                      27.0153282    1.06560  96.1%     -   81s
%      0     0    1.06560    0   48   27.01533    1.06560  96.1%     -   84s
%      0     0    1.06560    0   48   27.01533    1.06560  96.1%     -   86s
%      0     0    1.06560    0   48   27.01533    1.06560  96.1%     -   87s
%      0     2    1.06560    0   48   27.01533    1.06560  96.1%     -   96s
%      1     3    1.06891    1  271   27.01533    1.06891  96.0%   528  101s
%      2     4    1.07467    2  253   27.01533    1.07467  96.0%   358  107s
%      3     5    1.07577    3  236   27.01533    1.07577  96.0%   276  111s
%      6     8    1.08625    6  206   27.01533    1.08625  96.0%   140  116s
%      8    10    1.09171    8  175   27.01533    1.09171  96.0%   106  121s
%     10    12    1.09396   10  140   27.01533    1.09199  96.0%  98.8  126s
%     12    14    1.10240   12  113   27.01533    1.09199  96.0%  94.0  130s
%     18    20    1.11534   18   32   27.01533    1.09199  96.0%  67.7  136s
%     24    26    1.11558   23   36   27.01533    1.09199  96.0%   628  175s
%     25    26    1.11597   24   51   27.01533    1.09199  96.0%  1158  221s
% H   26    25                      27.0123282    1.09199  96.0%  1113  221s
%     29    29    1.11543   26   30   27.01233    1.09199  96.0%  1477  315s
%     30    29    1.11592   27   48   27.01233    1.09199  96.0%  2386  358s
%     33    31    1.11592   28   50   27.01233    1.09199  96.0%  3028  451s
%     34    31    1.11548   29   30   27.01233    1.09199  96.0%  3407  491s
%     39    34    1.11583   32   67   27.01233    1.09199  96.0%  3678  496s
%     44    37    1.11573   35   42   27.01233    1.09199  96.0%  3925  501s
%     46    39    1.11534   36   25   27.01233    1.09199  96.0%  4338  516s
%     47    39    1.11568   36   40   27.01233    1.09199  96.0%  4654  520s
%     50    42    1.11534   39   26   27.01233    1.09199  96.0%  5050  525s
% H   52    41                      26.0113292    1.09199  95.8%  4973  526s
%     57    47    1.11563   45   40   26.01133    1.09199  95.8%  5071  530s
%     76    66    1.71474   64  355   26.01133    1.09199  95.8%  3961  535s
%     94    84    1.71474   82  350   26.01133    1.09199  95.8%  3267  540s
% H  104    92                      25.0103302    1.09199  95.6%  2974  542s
%    112   102    1.71474  100  367   25.01033    1.09199  95.6%  2774  545s
%    135   122    7.80864  122  328   25.01033    1.09199  95.6%  2342  550s
% H  156   141                      25.0093302    1.09199  95.6%  2042  553s
%    162   149    7.80864  149  380   25.00933    1.09199  95.6%  1985  555s
%    182   169    7.80864  169  533   25.00933    1.09199  95.6%  1807  560s
%    208   195    7.80864  195  505   25.00933    1.09199  95.6%  1594  565s
%    234   221    7.80864  221  490   25.00933    1.09199  95.6%  1426  570s
%    255   242    7.80864  242  484   25.00933    1.09199  95.6%  1312  575s
%    277   264    7.80864  263  480   25.00933    1.09199  95.6%  1235  580s
%    297   284    7.80864  282  554   25.00933    1.09199  95.6%  1183  585s
%    321   308    7.80864  306  551   25.00933    1.09199  95.6%  1102  590s
%    344   331    7.80864  328  554   25.00933    1.09199  95.6%  1039  595s
%    361   348    7.80864  343  555   25.00933    1.09199  95.6%   995  600s

% Cutting planes:
%   Cover: 9
%   GUB cover: 4
%   Zero half: 2

% Explored 362 nodes (420429 simplex iterations) in 600.03 seconds (492.97 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 25.0093 25.0103 26.0113 ... 9239.72

% Time limit reached
% Best objective 2.500933024944e+01, best bound 1.091994049819e+00, gap 95.6337%
% Solution is suboptimal

% Synthesized model in 642.5s:
% Variables
% 	cut?10?55	in[0, 25];
% 	cut?11?67	in[0, 25];
% 	cut?12?76	in[0, 25];
% 	cut?12?8	in[0, 25];
% 	cut?13?16	in[0, 25];
% 	cut?13?26	in[0, 25];
% 	cut?13?34	in[0, 25];
% 	cut?13?40	in[0, 25];
% 	cut?13?62	in[0, 25];
% 	cut?14?28	in[0, 25];
% 	cut?14?30	in[0, 25];
% 	cut?14?36	in[0, 25];
% 	cut?14?77	in[0, 25];
% 	cut?15?14	in[0, 25];
% 	cut?15?19	in[0, 25];
% 	cut?15?37	in[0, 25];
% 	cut?15?47	in[0, 25];
% 	cut?15?50	in[0, 25];
% 	cut?15?62	in[0, 25];
% 	cut?15?77	in[0, 25];
% 	cut?3?62	in[0, 25];
% 	cut?5?45	in[0, 25];
% 	cut?6?50	in[0, 25];
% 	cut?8?9	in[0, 25];
% Constraints
% 	cut?3?62 + cut?6?50 + cut?8?9 + cut?10?55 + cut?11?67 + cut?12?8 + -0.292033*cut?13?16 + 0.230998*cut?13?34 + cut?13?40 + 0.175522*cut?13?62 + -0.228627*cut?14?28 + -0.309987*cut?14?30 + 0.284303*cut?14?36 + -0.0834642*cut?14?77 + -0.0304491*cut?15?14 + -0.224118*cut?15?19 + -0.0672341*cut?15?37 + -0.425051*cut?15?47 + 0.00673996*cut?15?50 + -0.031455*cut?15?62 + 0.0287493*cut?15?77 <= -1;
% 	cut?5?45 + -0.2*cut?12?76 + -0.0833333*cut?13?26 <= 0;
% end

% Normalized model:
% Variables
% 	cut?10?55	in[0, 25];
% 	cut?11?67	in[0, 25];
% 	cut?12?76	in[0, 25];
% 	cut?12?8	in[0, 25];
% 	cut?13?16	in[0, 25];
% 	cut?13?26	in[0, 25];
% 	cut?13?34	in[0, 25];
% 	cut?13?40	in[0, 25];
% 	cut?13?62	in[0, 25];
% 	cut?14?28	in[0, 25];
% 	cut?14?30	in[0, 25];
% 	cut?14?36	in[0, 25];
% 	cut?14?77	in[0, 25];
% 	cut?15?14	in[0, 25];
% 	cut?15?19	in[0, 25];
% 	cut?15?37	in[0, 25];
% 	cut?15?47	in[0, 25];
% 	cut?15?50	in[0, 25];
% 	cut?15?62	in[0, 25];
% 	cut?15?77	in[0, 25];
% 	cut?3?62	in[0, 25];
% 	cut?5?45	in[0, 25];
% 	cut?6?50	in[0, 25];
% 	cut?8?9	in[0, 25];
% Constraints
% 	cut?10?55 + cut?11?67 + cut?12?8 + -0.292033*cut?13?16 + 0.230998*cut?13?34 + cut?13?40 + 0.175522*cut?13?62 + -0.228627*cut?14?28 + -0.309987*cut?14?30 + 0.284303*cut?14?36 + -0.0834642*cut?14?77 + -0.0304491*cut?15?14 + -0.224118*cut?15?19 + -0.0672341*cut?15?37 + -0.425051*cut?15?47 + 0.00673996*cut?15?50 + -0.031455*cut?15?62 + 0.0287493*cut?15?77 + cut?3?62 + cut?6?50 + cut?8?9 <= -1;
% 	-0.2*cut?12?76 + -0.0833333*cut?13?26 + cut?5?45 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_items;
int: max_rolls;
float: roll_width;
array[1..15] of float: item_widths;
array[1..15] of int: demand;
array[1..80] of var 1..1: use;
array[1..15, 1..80] of var 0..25: cut;

constraint cut[3, 62] + cut[6, 50] + cut[8, 9] + cut[10, 55] + cut[11, 67] + cut[12, 8] + -0.292033*cut[13, 16] + 0.230998*cut[13, 34] + cut[13, 40] + 0.175522*cut[13, 62] + -0.228627*cut[14, 28] + -0.309987*cut[14, 30] + 0.284303*cut[14, 36] + -0.0834642*cut[14, 77] + -0.0304491*cut[15, 14] + -0.224118*cut[15, 19] + -0.0672341*cut[15, 37] + -0.425051*cut[15, 47] + 0.00673996*cut[15, 50] + -0.031455*cut[15, 62] + 0.0287493*cut[15, 77] <= -1;
constraint cut[5, 45] + -0.2*cut[12, 76] + -0.0833333*cut[13, 26] <= 0;
% MiniZincWarning: model inconsistency detected
