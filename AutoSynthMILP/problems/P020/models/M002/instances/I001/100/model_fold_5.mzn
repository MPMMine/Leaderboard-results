% Solving problem input_P020M002I001_100_5_3210629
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

% Optimize a model with 7555 rows, 5040 columns and 76204 nonzeros
% Model fingerprint: 0x35814c88
% Variable types: 2604 continuous, 2436 integer (2436 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.69s
% Presolved: 5817 rows, 5038 columns, 73040 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 2448 integer (2436 binary)
% Found heuristic solution: objective 866.7035569
% Found heuristic solution: objective 866.7034438
% Root relaxation presolved: 4963 rows, 5038 columns, 71332 nonzeros


% Root relaxation: objective 1.049867e+00, 14711 iterations, 1.24 seconds (1.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0  105  866.70344    1.04987   100%     -    2s
%      0     0    1.04988    0  107  866.70344    1.04988   100%     -    2s
%      0     0    1.04989    0  105  866.70344    1.04989   100%     -    2s
%      0     0    1.04989    0  107  866.70344    1.04989   100%     -    2s
%      0     0    1.04989    0  107  866.70344    1.04989   100%     -    2s
%      0     0    1.09118    0  134  866.70344    1.09118   100%     -    3s
%      0     0    1.09118    0  132  866.70344    1.09118   100%     -    3s
%      0     0    1.09296    0  139  866.70344    1.09296   100%     -    3s
%      0     0    1.09372    0  137  866.70344    1.09372   100%     -    3s
%      0     0    1.09987    0  133  866.70344    1.09987   100%     -    3s
%      0     0    1.09987    0  135  866.70344    1.09987   100%     -    3s
%      0     0    1.09988    0  130  866.70344    1.09988   100%     -    3s
% H    0     0                     866.5674438    1.09989   100%     -    3s
%      0     0    1.09989    0  133  866.56744    1.09989   100%     -    3s
%      0     0    1.09989    0  143  866.56744    1.09989   100%     -    3s
%      0     0    1.09989    0  147  866.56744    1.09989   100%     -    3s
%      0     0    1.09989    0  147  866.56744    1.09989   100%     -    3s
%      0     0    1.09989    0  138  866.56744    1.09989   100%     -    4s
%      0     2    1.09989    0  134  866.56744    1.09989   100%     -    4s
%     29    31    1.10077   28  106  866.56744    1.09989   100%   8.9    5s
% H  156   147                     866.4169134    1.09989   100%   103    8s
% H  182   173                     864.3999148    1.09989   100%  95.0    9s
%    254   231   15.09997  205   90  864.39991    1.09989   100%  76.3   10s
% H  312   276                     863.2439158    1.09989   100%  81.8   11s
%    402   355   15.99907  301  316  863.24392    1.09989   100%  86.6   15s
% H  466   414                     863.0749158    1.09989   100%  93.1   17s
%    540   487   19.59547  429  300  863.07492    1.09989   100%  92.6   20s
%    718   650   22.29272  493  138  863.07492    1.09989   100%  92.5   25s
%    729   657   16.00124  323  168  863.07492    1.09990   100%  91.1   30s
%    747   671    2.29867   17  425  863.07492    1.09990   100%   122   35s
%    862   746    1.19977   75  114  863.07492    1.09990   100%   149   40s
% H  975   785                     862.0581354    1.09990   100%   156   44s
%    991   785    1.09990   16  164  862.05814    1.09990   100%   155   45s
% H 1011   764                     860.0607447    1.10456   100%   160   47s
%   1092   820    1.29969   67  117  860.06074    1.10456   100%   172   50s
% H 1261   893                     853.0255363    1.10456   100%   174   54s
% H 1309   854                     802.2501719    1.10456   100%   169   55s
% H 1383   829                      46.1002566    1.10846  97.6%   162   56s
% H 1419   796                      41.0991961    1.10846  97.3%   158   56s
% H 1445   764                      41.0973545    1.10846  97.3%   155   56s
% H 1471   745                      41.0968679    1.10982  97.3%   153   57s
% H 1497   727                      39.0980676    1.10982  97.2%   151   57s
%   1609   744   16.18417   50   46   39.09807    1.14006  97.1%   142   60s
% H 1657   719                      38.1012520    1.14006  97.0%   138   60s
% H 1663   698                      37.1008644    1.14006  96.9%   138   60s
% H 1772   668                      36.0993693    1.14397  96.8%   130   61s
% H 1902   730                      34.1022541    1.19450  96.5%   137   64s
% H 1929   757                      34.1004996    1.19450  96.5%   141   65s
% H 1955   783                      34.0992144    1.19450  96.5%   146   66s
%   2101   885   21.39509  162  138   34.09921    1.19450  96.5%   154   70s
%   2370  1091    3.19777   55  100   34.09921    1.19450  96.5%   149   75s
%   2722  1374   30.18989  316   76   34.09921    1.19450  96.5%   143   80s
%   2985  1607    6.79448  117  163   34.09921    1.19450  96.5%   141   85s
%   3274  1816   19.28642  116  177   34.09921    1.19450  96.5%   140   90s
%   3691  2113   28.15904  271  124   34.09921    1.19450  96.5%   137   95s
%   3994  2373   23.97880  231  117   34.09921    1.19450  96.5%   138  100s
%   4327  2681   29.88401  503   73   34.09921    1.19450  96.5%   133  105s
%   4753  3000    8.09641   99  110   34.09921    1.19450  96.5%   131  110s
%   5256  3394    2.09887   29  109   34.09921    1.19450  96.5%   123  115s
%   5593  3678    4.29667   42  128   34.09921    1.19450  96.5%   125  120s
%   5901  3924   21.98206  196  103   34.09921    1.19450  96.5%   127  125s
%   6140  4102   27.99449  320   84   34.09921    1.19450  96.5%   131  130s
% H 6405  4246                      34.0985221    1.19450  96.5%   133  133s
%   6497  4334   25.28786  195  130   34.09852    1.19450  96.5%   133  135s
% H 6919  4678                      34.0985181    1.19450  96.5%   129  139s
%   6952  4713   32.19777  264   76   34.09852    1.19450  96.5%   129  140s
%   7170  4883   14.09599  107  100   34.09852    1.19450  96.5%   130  145s
%   7672  5273   31.07077  118   99   34.09852    1.19450  96.5%   128  150s
%   7983  5513   10.98989   54  106   34.09852    1.19450  96.5%   129  155s
%   8210  5700   15.18576   84  100   34.09852    1.19450  96.5%   133  160s
%   8535  5945    2.09881   59  119   34.09852    1.19450  96.5%   133  165s
%   8929  6272     cutoff  175        34.09852    1.19450  96.5%   133  170s
%   9059  6298    3.09865   54  108   34.09852    1.19450  96.5%   135  175s
%   9423  6578   30.98391  257  144   34.09852    1.19450  96.5%   135  180s
%   9783  6920   28.37857  324  129   34.09852    1.19450  96.5%   132  185s
%  10184  7273   20.98541  300  113   34.09852    1.19450  96.5%   130  190s
%  10567  7580   32.08401  264   93   34.09852    1.19450  96.5%   128  195s
%  11162  8092   32.97704  351  117   34.09852    1.19450  96.5%   125  200s
%  11497  8343    5.29708  117  108   34.09852    1.19450  96.5%   126  205s

% Cutting planes:
%   Cover: 19
%   Flow cover: 34
%   GUB cover: 225
%   Zero half: 4

% Explored 11635 nodes (1500773 simplex iterations) in 208.02 seconds (277.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 34.0985 34.0992 34.1005 ... 41.0974

% Iteration limit reached
% Best objective 3.409851810911e+01, best bound 1.194504321541e+00, gap 96.4969%
% Solution is suboptimal

% Synthesized model in 208.4s:
% Variables
% 	transfer?1?1?3	in[0, 1674];
% 	transfer?1?2?3	in[0, 1674];
% 	transfer?1?3?1	in[0, 1674];
% 	transfer?1?3?2	in[0, 1674];
% 	transfer?2?1?2	in[0, 1674];
% 	transfer?2?2?1	in[0, 1674];
% 	transfer?2?2?3	in[0, 1674];
% 	transfer?2?3?1	in[0, 1674];
% 	transfer?3?1?2	in[0, 1674];
% 	transfer?3?2?3	in[0, 1674];
% 	transfer?3?3?2	in[0, 1674];
% 	t?strength?2?3	in[0, 3589];
% 	t?strength?3?1	in[0, 3589];
% 	t?strength?3?2	in[0, 3589];
% 	t?strength?3?3	in[0, 3589];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	w?redundancy?1?3	in[0, 1600];
% 	w?redundancy?2?1	in[0, 1600];
% 	w?redundancy?2?2	in[0, 1600];
% 	w?redundancy?3?1	in[0, 1600];
% 	w?redundancy?3?2	in[0, 1600];
% 	x?short?1?1	in[0, 50];
% 	x?short?1?2	in[0, 50];
% 	x?short?1?3	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	y?overmanning?1?2	in[0, 691];
% 	y?overmanning?1?3	in[0, 691];
% 	y?overmanning?2?2	in[0, 691];
% Constraints
% 	230.825*t?strength?2?3 + -0.264202*t?strength?3?1 + -109.66*t?strength?3?2 + 3.00099*t?strength?3?3 + -208.397*u?recruit?1?3 + -3.53869*u?recruit?2?2 + -1.66906*u?recruit?2?3 + -0.311033*u?recruit?3?1 + -0.246703*u?recruit?3?2 + 0.744988*u?recruit?3?3 + transfer?1?1?3 + -219.765*transfer?1?2?3 + 231.817*transfer?1?3?1 + 231.745*transfer?1?3?2 + -8.33657*transfer?2?1?2 + 9.48195*transfer?2?2?1 + 2.26042*transfer?2?2?3 + transfer?2?3?1 + 0.0378607*transfer?3?1?2 + 1.16798*transfer?3?2?3 + -1.34306*transfer?3?3?2 + 231.676*w?redundancy?1?3 + -0.137193*w?redundancy?2?1 + 4.85623*w?redundancy?2?2 + 0.351433*w?redundancy?3?1 + 0.0885083*w?redundancy?3?2 + x?short?1?1 + -1.2024*x?short?1?2 + -1.54073*x?short?1?3 + 56.2366*x?short?2?2 + x?short?3?1 + -3.12139*y?overmanning?1?2 + -0.997297*y?overmanning?1?3 + 113.734*y?overmanning?2?2 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?3	in[0, 1674];
% 	transfer?1?2?3	in[0, 1674];
% 	transfer?1?3?1	in[0, 1674];
% 	transfer?1?3?2	in[0, 1674];
% 	transfer?2?1?2	in[0, 1674];
% 	transfer?2?2?1	in[0, 1674];
% 	transfer?2?2?3	in[0, 1674];
% 	transfer?2?3?1	in[0, 1674];
% 	transfer?3?1?2	in[0, 1674];
% 	transfer?3?2?3	in[0, 1674];
% 	transfer?3?3?2	in[0, 1674];
% 	t?strength?2?3	in[0, 3589];
% 	t?strength?3?1	in[0, 3589];
% 	t?strength?3?2	in[0, 3589];
% 	t?strength?3?3	in[0, 3589];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	w?redundancy?1?3	in[0, 1600];
% 	w?redundancy?2?1	in[0, 1600];
% 	w?redundancy?2?2	in[0, 1600];
% 	w?redundancy?3?1	in[0, 1600];
% 	w?redundancy?3?2	in[0, 1600];
% 	x?short?1?1	in[0, 50];
% 	x?short?1?2	in[0, 50];
% 	x?short?1?3	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	y?overmanning?1?2	in[0, 691];
% 	y?overmanning?1?3	in[0, 691];
% 	y?overmanning?2?2	in[0, 691];
% Constraints
% 	transfer?1?1?3 + -219.765*transfer?1?2?3 + 231.817*transfer?1?3?1 + 231.745*transfer?1?3?2 + -8.33657*transfer?2?1?2 + 9.48195*transfer?2?2?1 + 2.26042*transfer?2?2?3 + transfer?2?3?1 + 0.0378607*transfer?3?1?2 + 1.16798*transfer?3?2?3 + -1.34306*transfer?3?3?2 + 230.825*t?strength?2?3 + -0.264202*t?strength?3?1 + -109.66*t?strength?3?2 + 3.00099*t?strength?3?3 + -208.397*u?recruit?1?3 + -3.53869*u?recruit?2?2 + -1.66906*u?recruit?2?3 + -0.311033*u?recruit?3?1 + -0.246703*u?recruit?3?2 + 0.744988*u?recruit?3?3 + 231.676*w?redundancy?1?3 + -0.137193*w?redundancy?2?1 + 4.85623*w?redundancy?2?2 + 0.351433*w?redundancy?3?1 + 0.0885083*w?redundancy?3?2 + x?short?1?1 + -1.2024*x?short?1?2 + -1.54073*x?short?1?3 + 56.2366*x?short?2?2 + x?short?3?1 + -3.12139*y?overmanning?1?2 + -0.997297*y?overmanning?1?3 + 113.734*y?overmanning?2?2 <= 0;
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
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 0..3589: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1674: transfer;
array[1..3, 1..3] of var 0..1600: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..691: y_overmanning;

constraint 230.825*t_strength[2, 3] + -0.264202*t_strength[3, 1] + -109.66*t_strength[3, 2] + 3.00099*t_strength[3, 3] + -208.397*u_recruit[1, 3] + -3.53869*u_recruit[2, 2] + -1.66906*u_recruit[2, 3] + -0.311033*u_recruit[3, 1] + -0.246703*u_recruit[3, 2] + 0.744988*u_recruit[3, 3] + transfer[1, 1, 3] + -219.765*transfer[1, 2, 3] + 231.817*transfer[1, 3, 1] + 231.745*transfer[1, 3, 2] + -8.33657*transfer[2, 1, 2] + 9.48195*transfer[2, 2, 1] + 2.26042*transfer[2, 2, 3] + transfer[2, 3, 1] + 0.0378607*transfer[3, 1, 2] + 1.16798*transfer[3, 2, 3] + -1.34306*transfer[3, 3, 2] + 231.676*w_redundancy[1, 3] + -0.137193*w_redundancy[2, 1] + 4.85623*w_redundancy[2, 2] + 0.351433*w_redundancy[3, 1] + 0.0885083*w_redundancy[3, 2] + x_short[1, 1] + -1.2024*x_short[1, 2] + -1.54073*x_short[1, 3] + 56.2366*x_short[2, 2] + x_short[3, 1] + -3.12139*y_overmanning[1, 2] + -0.997297*y_overmanning[1, 3] + 113.734*y_overmanning[2, 2] <= 0;
% MiniZincWarning: model inconsistency detected
