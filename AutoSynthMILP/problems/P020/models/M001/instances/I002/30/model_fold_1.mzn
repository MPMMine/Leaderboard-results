% Solving problem input_P020M001I002_30_1_2928688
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

% Optimize a model with 6442 rows, 4480 columns and 34640 nonzeros
% Model fingerprint: 0x7da65184
% Variable types: 2562 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 4746 rows, 4492 columns, 31528 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1930 integer (1918 binary)
% Found heuristic solution: objective 852.7371817
% Found heuristic solution: objective 852.7131275
% Root relaxation presolved: 3906 rows, 4492 columns, 29848 nonzeros


% Root relaxation: objective 1.049857e+00, 9728 iterations, 0.36 seconds (0.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   43  852.71313    1.04986   100%     -    0s
%      0     0    1.04986    0   38  852.71313    1.04986   100%     -    0s
%      0     0    1.04990    0   35  852.71313    1.04990   100%     -    0s
%      0     0    1.04990    0   35  852.71313    1.04990   100%     -    0s
%      0     0    1.04990    0   37  852.71313    1.04990   100%     -    0s
%      0     0    1.04990    0   35  852.71313    1.04990   100%     -    0s
%      0     0    1.04990    0   37  852.71313    1.04990   100%     -    0s
%      0     0    1.04990    0   35  852.71313    1.04990   100%     -    1s
%      0     0    1.04990    0   35  852.71313    1.04990   100%     -    1s
%      0     2    1.04990    0   35  852.71313    1.04990   100%     -    1s
%     45    47    1.09987   45   42  852.71313    1.08954   100%  17.6    5s
% H   52    52                     852.7121275    1.08954   100%  16.7    5s
% H   78    78                     852.7111275    1.08954   100%  17.3    5s
% H  130   130                     852.5361275    1.08954   100%  33.7    6s
% H  182   176                     851.3641285    1.08954   100%  68.5    8s
%    259   253   10.49428  214  210  851.36413    1.08954   100%  67.3   10s
% H  260   252                     851.2061285    1.08954   100%  67.0   10s
% H  364   354                     842.2905744    1.08954   100%  66.6   11s
% H  523   481                     842.1075744    1.09877   100%  61.8   14s
%    532   489    1.09877   17  137  842.10757    1.09877   100%  89.3   15s
%    609   538    4.99596   55  209  842.10757    1.09877   100%   146   20s
%    885   721    5.79516  193  141  842.10757    1.09877   100%   130   25s
% H 1023   787                     842.0712277    1.09877   100%   120   27s
% H 1075   799                     842.0646633    1.09877   100%   116   27s
%   1179   844    7.39365  340  115  842.06466    1.09877   100%   112   30s
% H 1231   855                     820.1065474    1.09877   100%   108   30s
% H 1309   874                     801.2637575    1.09877   100%   104   32s
% H 1335   871                     787.2610711    1.09877   100%   102   32s
% H 1361   866                     771.2685906    1.09877   100%   101   33s
% H 1439   885                     769.3641360    1.09877   100%  98.4   34s
% H 1465   880                     743.3916968    1.09877   100%  97.1   35s
%   1750  1068   15.39485  629   25  743.39170    1.09877   100%  88.1   40s
% H 1798  1110                      77.0745696    1.09877  98.6%  86.0   41s
% H 1823  1085                      17.0998528    1.09877  93.6%  85.4   41s
% H 1825   931                      14.0998529    1.09877  92.2%  85.6   41s
% H 1900   976                      13.0998513    1.09877  91.6%  94.8   45s
%   2069  1113    5.29566   88   48   13.09985    1.09983  91.6%  96.9   50s
%   2507  1507    4.09788   66   29   13.09985    1.09983  91.6%  99.0   55s
% H 2901  1796                      12.0981790    1.09983  90.9%   104   59s
%   2925  1802    1.59935   34   42   12.09818    1.09983  90.9%   105   60s
%   3134  2007    5.19779  139   40   12.09818    1.09987  90.9%   115   65s
%   3211  2026 infeasible  177        12.09818    1.09987  90.9%   125   70s
%   3522  2290    8.39760  168   41   12.09818    1.10040  90.9%   128   75s
%   3773  2448    2.09946   50   14   12.09818    1.10040  90.9%   135   80s
% H 4015  2399                      11.0004137    1.10049  90.0%   132   82s
% H 4276  2585                      10.9998524    1.10072  90.0%   128   83s
%   4635  2839    2.09952   51   17   10.99985    1.10102  90.0%   123   85s
% H 4745  2639                       9.0998524    1.10104  87.9%   123   86s
% H 4746  2454                       8.0998522    1.10104  86.4%   123   86s
% H 4747  2453                       8.0988518    1.10104  86.4%   123   86s
% H 4748  2454                       8.0988515    1.10104  86.4%   123   86s
% H 5289  2607                       7.0998517    1.10118  84.5%   114   88s
% H 5354  2651                       7.0998517    1.10126  84.5%   113   89s
% H 5599  2818                       7.0998513    1.10139  84.5%   110   89s
%   5623  2839    2.09928   34   12    7.09985    1.10152  84.5%   109   90s
% H 6571  3492                       7.0988518    1.10254  84.5%  98.7   93s
%   7134  3845     cutoff   72         7.09885    1.10308  84.5%  93.5   95s
% H 7601  4186                       7.0978510    1.10320  84.5%  90.1   97s
%   8432  4699    2.09929   56   18    7.09785    1.10340  84.5%  84.9  100s
%   9666  5451    2.10849   62   20    7.09785    1.10461  84.4%  79.0  105s
%  10771  6109    2.10999   63   22    7.09785    1.10631  84.4%  74.8  110s
%  12122  6893    3.15349   67   23    7.09785    1.10853  84.4%  70.8  115s
%  13380  7533    2.11141   58   20    7.09785    1.11629  84.3%  68.0  120s
%  15035  8422    2.09939   44   14    7.09785    1.15050  83.8%  65.0  125s
%  16847  9481    2.09915   47   16    7.09785    1.27767  82.0%  62.2  130s
%  17369  9826    4.49646   40   90    7.09785    1.29964  81.7%  62.3  135s
%  18027 10358    2.09906   57  103    7.09785    1.29965  81.7%  61.2  140s
%  18611 10900    2.09886   58  107    7.09785    1.29966  81.7%  61.1  145s
%  18829 11087    2.49965  167   75    7.09785    1.29966  81.7%  64.3  150s
%  19311 11422    3.99735  257   51    7.09785    1.29966  81.7%  65.3  155s
%  19940 11826    2.09886   54  100    7.09785    1.29966  81.7%  65.2  160s
% H19965 11727                       6.9988739    1.29966  81.4%  65.2  160s
% H19989 11737                       6.9988732    1.29966  81.4%  65.2  161s
% H20560 12174                       6.9978732    1.29966  81.4%  64.2  164s
%  20575 12191    5.29892  104   32    6.99787    1.29966  81.4%  64.2  165s
%  21188 12675    4.89981  177   58    6.99787    1.29966  81.4%  64.7  170s
%  21802 13137    2.29984   46   74    6.99787    1.29966  81.4%  65.7  175s
%  22708 13760    2.09907   69  108    6.99787    1.29966  81.4%  64.6  180s

% Cutting planes:
%   MIR: 1
%   GUB cover: 5
%   Zero half: 1
%   RLT: 1

% Explored 23051 nodes (1500346 simplex iterations) in 182.44 seconds (145.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.99787 6.99887 6.99887 ... 8.09885

% Iteration limit reached
% Best objective 6.997873248619e+00, best bound 1.299655248381e+00, gap 81.4279%
% Solution is suboptimal

% Synthesized model in 182.9s:
% Variables
% 	v?SK?US?3	in[0, 1096];
% 	v?SS?SK?3	in[0, 576];
% 	v?SS?US?2	in[0, 585];
% 	w?redundancy?1?1	in[0, 890];
% 	y?overmanning?1?1	in[0, 223];
% 	y?overmanning?3?2	in[0, 223];
% Constraints
% 	-0.442552*v?SS?SK?3 + v?SK?US?3 + v?SS?US?2 + -0.166667*w?redundancy?1?1 + 1.92664*y?overmanning?1?1 <= -23.7128;
% 	y?overmanning?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	v?SK?US?3	in[0, 1096];
% 	v?SS?SK?3	in[0, 576];
% 	v?SS?US?2	in[0, 585];
% 	w?redundancy?1?1	in[0, 890];
% 	y?overmanning?1?1	in[0, 223];
% 	y?overmanning?3?2	in[0, 223];
% Constraints
% 	v?SK?US?3 + -0.442552*v?SS?SK?3 + v?SS?US?2 + -0.166667*w?redundancy?1?1 + 1.92664*y?overmanning?1?1 <= -23.7128;
% 	y?overmanning?3?2 <= 0;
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
array[1..4, 1..3] of var 200..2037: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..576: v_SS_SK;
array[1..3] of var 0..773: v_SK_SS;
array[1..3] of var 0..1096: v_SK_US;
array[1..3] of var 0..585: v_SS_US;
array[1..3, 1..3] of var 0..890: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..223: y_overmanning;

constraint -0.442552*v_SS_SK[3] + v_SK_US[3] + v_SS_US[2] + -0.166667*w_redundancy[1, 1] + 1.92664*y_overmanning[1, 1] <= -23.7128;
constraint y_overmanning[3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
