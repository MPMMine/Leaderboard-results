% Solving problem input_P020M001I001_74_4_3088019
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

% Optimize a model with 7080 rows, 4788 columns and 58496 nonzeros
% Model fingerprint: 0xccb967d4
% Variable types: 2562 continuous, 2226 integer (2226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.30s
% Presolved: 5384 rows, 4800 columns, 55384 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2238 integer (2226 binary)
% Found heuristic solution: objective 852.7209509
% Found heuristic solution: objective 852.7052629
% Root relaxation presolved: 4544 rows, 4800 columns, 53704 nonzeros


% Root relaxation: objective 1.049858e+00, 13596 iterations, 0.92 seconds (1.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   87  852.70526    1.04986   100%     -    1s
%      0     0    1.04986    0   85  852.70526    1.04986   100%     -    1s
%      0     0    1.04986    0   85  852.70526    1.04986   100%     -    1s
%      0     0    1.04986    0   79  852.70526    1.04986   100%     -    1s
%      0     0    1.09986    0   98  852.70526    1.09986   100%     -    1s
%      0     0    1.09986    0   88  852.70526    1.09986   100%     -    2s
%      0     0    1.09986    0   88  852.70526    1.09986   100%     -    2s
%      0     2    1.09986    0   88  852.70526    1.09986   100%     -    2s
% H   52    51                     852.5902629    1.09987   100%  51.8    3s
% H   78    77                     852.4662629    1.09987   100%  72.0    4s
% H  104   103                     852.3372629    1.09987   100%  65.5    4s
%    107   108    2.99986   91  148  852.33726    1.09987   100%  66.3    5s
% H  234   220                     852.2494752    1.09987   100%  47.1    6s
% H  280   264                     852.0444752    1.09987   100%  45.5    7s
%    383   350   11.09887  171  330  852.04448    1.09987   100%  53.6   10s
%    516   481   11.09887  298  302  852.04448    1.09987   100%  73.1   15s
% H  541   477                      33.1008632    1.09988  96.7%  72.0   19s
%    543   480    1.09989   15   81   33.10086    1.09989  96.7%  95.4   20s
%    592   513    6.09487   39  183   33.10086    1.09989  96.7%   161   25s
%    639   544    1.10086   63   78   33.10086    1.09989  96.7%   225   30s
%    798   639    8.20025  144   79   33.10086    1.09989  96.7%   220   35s
%   1091   801 infeasible  296        33.10086    1.09989  96.7%   192   40s
%   1229   782    1.19975   23  126   33.10086    1.09989  96.7%   199   45s
% H 1244   766                      31.1007816    1.09989  96.5%   199   45s
% H 1330   801                      28.1021269    1.09989  96.1%   194   47s
%   1400   829    8.99894  109   74   28.10213    1.09989  96.1%   196   50s
%   1487   878    9.09884  154   79   28.10213    1.09989  96.1%   207   55s
%   1593   946    8.19983  208   85   28.10213    1.09989  96.1%   214   60s
%   1695  1012    8.29983  259   98   28.10213    1.09989  96.1%   218   65s
%   1802  1069 infeasible  312        28.10213    1.09989  96.1%   225   70s
%   1901  1126   23.79103  359  203   28.10213    1.09989  96.1%   227   75s
% H 1975  1184                      27.9979744    1.09989  96.1%   228   82s
%   2005  1192 infeasible  411        27.99797    1.09989  96.1%   232   85s
% H 2052  1227                      27.9960231    1.09989  96.1%   231   87s
% H 2130  1288                      27.0008301    1.09989  95.9%   227   90s
% H 2182  1319                      25.9961864    1.09989  95.8%   224   91s
% H 2224  1286                      22.0008248    1.09989  95.0%   222   92s
% H 2251  1304                      21.1002151    1.09989  94.8%   226   94s
%   2269  1324    2.09886   45   76   21.10022    1.09989  94.8%   228   95s
%   2467  1510    8.29275  144   87   21.10022    1.09989  94.8%   222  100s
%   2702  1703   17.49888  262  154   21.10022    1.09989  94.8%   211  105s
%   2819  1761   17.19918  321   64   21.10022    1.09989  94.8%   213  110s
% H 2929  1798                      21.1000085    1.09989  94.8%   210  113s
% H 2958  1814                      21.0999996    1.09989  94.8%   210  119s
%   2980  1833   20.09832  397  192   21.10000    1.09989  94.8%   210  120s
% H 3010  1844                      21.0993163    1.09989  94.8%   211  121s
%   3090  1926    2.09888   67   77   21.09932    1.09989  94.8%   214  125s
% H 3118  1952                      21.0993137    1.09989  94.8%   218  126s
%   3231  2032   10.19725  140  350   21.09931    1.09989  94.8%   220  130s
%   3529  2307   11.99845  284   66   21.09931    1.09989  94.8%   211  135s
%   3830  2562   15.00003  165  232   21.09931    1.09989  94.8%   202  140s
%   3921  2634   15.00008  211  259   21.09931    1.09989  94.8%   206  145s
%   4044  2735   15.59939  273  197   21.09931    1.09989  94.8%   211  150s
%   4125  2795    1.29966   32  136   21.09931    1.09989  94.8%   217  155s
%   4261  2915    7.59931  102  215   21.09931    1.09989  94.8%   219  160s
%   4349  2996    7.79911  146  248   21.09931    1.09989  94.8%   224  165s
%   4423  3060    8.19871  183  375   21.09931    1.09989  94.8%   230  170s
%   4531  3166   16.99191  237  152   21.09931    1.09989  94.8%   231  175s
%   4663  3294   12.49443  303  152   21.09931    1.09989  94.8%   234  180s
%   4967  3547   20.99200  454  165   21.09931    1.09989  94.8%   226  185s
% H 5175  3526                      20.1000245    1.09989  94.5%   221  189s
%   5230  3583   10.09312  125  364   20.10002    1.09989  94.5%   220  190s
%   5443  3780   17.28603  231  139   20.10002    1.09989  94.5%   217  195s
% H 5528  3819                      20.0999171    1.09989  94.5%   217  197s
%   5558  3851    2.09887   55   83   20.09992    1.09989  94.5%   219  200s
% H 5582  3871                      20.0988699    1.09989  94.5%   220  201s
% H 5664  3934                      20.0988693    1.09989  94.5%   219  202s
%   5714  3980    8.79716  134  249   20.09887    1.09989  94.5%   220  205s
% H 5826  4060                      20.0978693    1.09989  94.5%   220  208s
% H 5875  4105                      20.0968693    1.09989  94.5%   220  209s
% H 5909  4135                      20.0968693    1.09989  94.5%   219  210s
% H 6107  4283                      20.0968693    1.09989  94.5%   216  215s
%   6424  4559   18.09495  287  123   20.09687    1.09989  94.5%   209  220s
%   6695  4804   13.09187  224   81   20.09687    1.09989  94.5%   204  225s
%   6988  5055    2.49847   69  161   20.09687    1.09989  94.5%   198  230s
%   7402  5430    6.49447  142  141   20.09687    1.09989  94.5%   189  235s
%   7702  5693    4.59736  125  211   20.09687    1.09989  94.5%   185  240s
%   8050  6011   19.08486  410   89   20.09687    1.09989  94.5%   178  245s
%   8349  6264   10.19077  210   92   20.09687    1.09989  94.5%   173  250s
%   8733  6590    3.29867  117  103   20.09687    1.09989  94.5%   167  255s
%   9071  6864    9.49551  159  192   20.09687    1.09989  94.5%   164  260s

% Cutting planes:
%   Cover: 4
%   Flow cover: 39
%   GUB cover: 13
%   Zero half: 2

% Explored 9132 nodes (1500020 simplex iterations) in 260.98 seconds (303.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 20.0969 20.0969 20.0969 ... 21.0993

% Iteration limit reached
% Best objective 2.009686926149e+01, best bound 1.099892104307e+00, gap 94.5270%
% Solution is suboptimal

% Synthesized model in 261.4s:
% Variables
% 	t?strength?2?2	in[0, 2810];
% 	t?strength?3?1	in[0, 2810];
% 	t?strength?4?2	in[0, 2810];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	v?SK?SS?2	in[0, 628];
% 	v?SS?SK?1	in[0, 1797];
% 	v?SS?SK?2	in[0, 1797];
% 	v?SS?US?3	in[0, 777];
% 	v?US?SS?1	in[0, 200];
% 	v?US?SS?2	in[0, 200];
% 	v?US?SS?3	in[0, 200];
% 	w?redundancy?2?3	in[0, 1564];
% 	x?short?1?2	in[0, 50];
% 	y?overmanning?2?1	in[0, 552];
% 	y?overmanning?2?2	in[0, 552];
% Constraints
% 	1.68272*t?strength?2?2 + 2.87843*t?strength?3?1 + -0.976543*t?strength?4?2 + -0.113169*u?recruit?1?2 + -1.51943*u?recruit?2?3 + -0.109392*u?recruit?3?1 + -0.799057*u?recruit?3?2 + v?US?SS?2 + -0.759046*v?US?SS?3 + 1.04586*v?SS?SK?1 + -2.03871*v?SS?SK?2 + 7.27988*v?SK?SS?2 + w?redundancy?2?3 + -1.97366*x?short?1?2 + -4.13315*y?overmanning?2?1 + -1.9423*y?overmanning?2?2 <= 0;
% 	-0.00514851*t?strength?4?2 + v?SK?SS?2 <= 0;
% 	-0.005*v?US?SS?1 + v?SS?US?3 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?2	in[0, 2810];
% 	t?strength?3?1	in[0, 2810];
% 	t?strength?4?2	in[0, 2810];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	v?SK?SS?2	in[0, 628];
% 	v?SS?SK?1	in[0, 1797];
% 	v?SS?SK?2	in[0, 1797];
% 	v?SS?US?3	in[0, 777];
% 	v?US?SS?1	in[0, 200];
% 	v?US?SS?2	in[0, 200];
% 	v?US?SS?3	in[0, 200];
% 	w?redundancy?2?3	in[0, 1564];
% 	x?short?1?2	in[0, 50];
% 	y?overmanning?2?1	in[0, 552];
% 	y?overmanning?2?2	in[0, 552];
% Constraints
% 	1.68272*t?strength?2?2 + 2.87843*t?strength?3?1 + -0.976543*t?strength?4?2 + -0.113169*u?recruit?1?2 + -1.51943*u?recruit?2?3 + -0.109392*u?recruit?3?1 + -0.799057*u?recruit?3?2 + 7.27988*v?SK?SS?2 + 1.04586*v?SS?SK?1 + -2.03871*v?SS?SK?2 + v?US?SS?2 + -0.759046*v?US?SS?3 + w?redundancy?2?3 + -1.97366*x?short?1?2 + -4.13315*y?overmanning?2?1 + -1.9423*y?overmanning?2?2 <= 0;
% 	-0.00514852*t?strength?4?2 + v?SK?SS?2 <= 0;
% 	v?SS?US?3 + -0.005*v?US?SS?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..4, 1..3] of var 0..2810: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..1797: v_SS_SK;
array[1..3] of var 0..628: v_SK_SS;
array[1..3] of var 0..602: v_SK_US;
array[1..3] of var 0..777: v_SS_US;
array[1..3, 1..3] of var 0..1564: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..552: y_overmanning;

constraint 1.68272*t_strength[2, 2] + 2.87843*t_strength[3, 1] + -0.976543*t_strength[4, 2] + -0.113169*u_recruit[1, 2] + -1.51943*u_recruit[2, 3] + -0.109392*u_recruit[3, 1] + -0.799057*u_recruit[3, 2] + v_US_SS[2] + -0.759046*v_US_SS[3] + 1.04586*v_SS_SK[1] + -2.03871*v_SS_SK[2] + 7.27988*v_SK_SS[2] + w_redundancy[2, 3] + -1.97366*x_short[1, 2] + -4.13315*y_overmanning[2, 1] + -1.9423*y_overmanning[2, 2] <= 0;
constraint -0.00514851*t_strength[4, 2] + v_SK_SS[2] <= 0;
constraint -0.005*v_US_SS[1] + v_SS_US[3] <= 0;
% MiniZincWarning: model inconsistency detected
