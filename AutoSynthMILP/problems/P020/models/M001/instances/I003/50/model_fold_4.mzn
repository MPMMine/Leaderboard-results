% Solving problem input_P020M001I003_50_4_3158375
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

% Optimize a model with 6732 rows, 4620 columns and 47366 nonzeros
% Model fingerprint: 0x5bdd6d84
% Variable types: 2562 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.19s
% Presolved: 5036 rows, 4632 columns, 44254 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 852.7261467
% Found heuristic solution: objective 852.7146010
% Root relaxation presolved: 4196 rows, 4632 columns, 42574 nonzeros


% Root relaxation: objective 1.049870e+00, 13231 iterations, 0.85 seconds (1.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   69  852.71460    1.04987   100%     -    1s
%      0     0    1.04987    0   60  852.71460    1.04987   100%     -    1s
%      0     0    1.04990    0   58  852.71460    1.04990   100%     -    1s
%      0     0    1.04990    0   60  852.71460    1.04990   100%     -    1s
%      0     0    1.04990    0   60  852.71460    1.04990   100%     -    1s
%      0     0    1.04990    0   60  852.71460    1.04990   100%     -    1s
%      0     0    1.04990    0   60  852.71460    1.04990   100%     -    1s
%      0     2    1.04990    0   60  852.71460    1.04990   100%     -    1s
%     86    87    1.99993   70   50  852.71460    1.07034   100%  96.3    5s
% H  187   160                     851.9096010    1.07034   100%   120    8s
%    213   184    3.19873  147  144  851.90960    1.07034   100%   138   10s
%    370   339   24.77810  284  193  851.90960    1.07034   100%   136   15s
% H  546   508                     849.9118951    1.07034   100%   117   17s
% H  559   521                     849.9068951    1.07034   100%   116   18s
%    662   625   37.96489  526  160  849.90690    1.07034   100%   107   20s
% H  702   662                     847.9510782    1.07034   100%   104   20s
% H  792   705                     847.9360782    1.09988   100%  96.1   24s
%    794   706   24.77818  260  324  847.93608    1.09988   100%  95.9   25s
%    853   747    2.09886   41   52  847.93608    1.09994   100%   159   30s
%    987   833    5.19576  108   81  847.93608    1.09994   100%   169   35s
%   1223   982    6.39756  227   93  847.93608    1.09994   100%   162   40s
% H 1315   993                     847.9261412    1.09994   100%   161   42s
% H 1419  1020                     839.9751487    1.09994   100%   154   43s
% H 1512  1043                     805.0522012    1.09994   100%   147   44s
%   1542  1057   15.49875  389   47  805.05220    1.09994   100%   146   45s
% H 1593  1059                     737.1346662    1.09994   100%   147   46s
% H 1654  1048                     729.1693526    1.09994   100%   144   47s
% H 1680  1032                     729.1328690    1.09994   100%   148   48s
% H 1758  1058                     726.1747170    1.09994   100%   144   49s
%   1766  1065   12.09380   81   60  726.17472    1.09994   100%   143   50s
% H 1810  1067                     726.1620130    1.09994   100%   142   51s
% H 1862  1078                     725.1823597    1.09994   100%   141   53s
% H 1888  1073                     712.2035136    1.09994   100%   140   53s
%   1932  1105   13.59618  164  133  712.20351    1.09994   100%   143   55s
% H 1959  1100                     712.1865136    1.09994   100%   147   55s
% H 1998  1125                      98.0797266    1.09994  98.9%   151   58s
% H 2006  1133                      91.9705360    1.09994  98.8%   152   59s
%   2025  1154   18.59219  211  116   91.97054    1.09994  98.8%   154   61s
%   2115  1240   23.39188  256   62   91.97054    1.09994  98.8%   153   65s
%   2381  1478   34.29484  391   72   91.97054    1.09994  98.8%   146   70s
% H 2470  1553                      87.0696704    1.09994  98.7%   151   73s
%   2510  1595   35.59554  456  114   87.06967    1.09994  98.7%   156   75s
%   2649  1733   35.59664  526  104   87.06967    1.09994  98.7%   161   80s
% H 2858  1936                      77.0795587    1.09994  98.6%   157   83s
% H 2938  1987                      77.0705587    1.09995  98.6%   156   83s
%   3007  2058    1.19976   67   57   77.07056    1.09995  98.6%   158   85s
% H 3119  2168                      77.0674531    1.09995  98.6%   159   88s
%   3348  2354   13.09894  238   37   77.06745    1.09995  98.6%   154   90s
%   3577  2555    4.09686  130   58   77.06745    1.09996  98.6%   158   95s
% H 3665  2641                      74.0690681    1.09996  98.5%   158   96s
% H 3917  2866                      74.0680681    1.09996  98.5%   157   99s
%   3933  2864    4.79616   31  171   74.06807    1.10000  98.5%   157  100s
% H 3938  2867                      73.0724231    1.10000  98.5%   159  101s
% H 3965  2894                      72.0709864    1.10000  98.5%   168  105s
%   3996  2927    1.19976   63  297   72.07099    1.10000  98.5%   180  110s
% H 4001  2930                      71.9708154    1.10000  98.5%   182  112s
%   4009  2940    2.09886   69  140   71.97082    1.10000  98.5%   188  115s
%   4045  2976   11.08986   87  133   71.97082    1.10000  98.5%   199  120s
%   4092  3023    1.19976  111  283   71.97082    1.10000  98.5%   210  125s
% H 4095  3024                      71.8876130    1.10000  98.5%   210  126s
%   4127  3058    8.39256  128  168   71.88761    1.10000  98.5%   217  130s
%   4181  3112   11.08986  155  192   71.88761    1.10000  98.5%   228  135s
% H 4197  3126                      68.8896132    1.10000  98.4%   230  137s
%   4221  3152    5.69526  175  133   68.88961    1.10000  98.4%   236  140s
% H 4283  3212                      67.9839930    1.10000  98.4%   245  146s
% H 4289  3218                      66.9840021    1.10000  98.4%   245  146s
% H 4316  3245                      66.9839860    1.10000  98.4%   249  148s
%   4333  3264   11.08986  231  156   66.98399    1.10000  98.4%   252  150s
%   4375  3306    7.49346  252  141   66.98399    1.10000  98.4%   261  155s
% H 4398  3327                      66.9799860    1.10000  98.4%   266  159s
%   4404  3335    1.19976  267  240   66.97999    1.10000  98.4%   267  160s
%   4438  3369    1.19976  284  236   66.97999    1.10000  98.4%   278  165s
%   4559  3490    1.59945  344  147   66.97999    1.10000  98.4%   279  170s
% H 4606  3535                      66.0822516    1.10000  98.3%   277  172s
% H 4613  3540                      57.0922107    1.10000  98.1%   276  172s
% H 4667  3594                      57.0905020    1.10000  98.1%   274  174s
%   4694  3623    6.59636  412  108   57.09050    1.10000  98.1%   274  175s
% H 4896  3817                      57.0885020    1.10000  98.1%   268  179s
%   4910  3833   23.08287  520   69   57.08850    1.10000  98.1%   268  180s
%   5149  3992   37.19189  640   46   57.08850    1.10000  98.1%   263  185s
%   5237  4011   29.19289  685   43   57.08850    1.10000  98.1%   272  190s
% H 5264  4019                      46.1007452    1.10000  97.6%   272  191s
%   5383  4140    4.49645   96  127   46.10075    1.10000  97.6%   273  196s

% Explored 5440 nodes (1500054 simplex iterations) in 197.62 seconds (224.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 46.1007 57.0885 57.0905 ... 71.8876

% Iteration limit reached
% Best objective 4.610074515426e+01, best bound 1.100001914701e+00, gap 97.6139%
% Solution is suboptimal

% Synthesized model in 198.0s:
% Variables
% 	t?strength?2?1	in[0, 2500];
% 	t?strength?2?2	in[0, 2500];
% 	t?strength?2?3	in[0, 2500];
% 	t?strength?3?1	in[0, 2500];
% 	t?strength?3?2	in[0, 2500];
% 	t?strength?3?3	in[0, 2500];
% 	t?strength?4?1	in[0, 2500];
% 	t?strength?4?2	in[0, 2500];
% 	t?strength?4?3	in[0, 2500];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	v?SK?SS?2	in[0, 739];
% 	v?SK?SS?3	in[0, 739];
% 	v?SK?US?1	in[0, 729];
% 	v?SS?SK?1	in[0, 242];
% 	v?SS?US?1	in[0, 720];
% 	v?US?SS?2	in[0, 150];
% 	w?redundancy?1?1	in[0, 1173];
% 	w?redundancy?2?2	in[0, 1173];
% 	w?redundancy?3?2	in[0, 1173];
% 	w?redundancy?3?3	in[0, 1173];
% 	x?short?2?1	in[0, 75];
% 	x?short?3?1	in[0, 75];
% 	x?short?3?2	in[0, 75];
% 	y?overmanning?1?3	in[0, 1129];
% 	y?overmanning?3?1	in[0, 1129];
% 	y?overmanning?3?3	in[0, 1129];
% Constraints
% 	0.00792024*t?strength?2?1 + -0.0160925*t?strength?2?3 + -0.417277*v?SS?US?1 + 0.0942494*y?overmanning?1?3 <= 0;
% 	0.138759*t?strength?2?1 + -1.52824*t?strength?2?2 + t?strength?3?3 + 0.785041*t?strength?4?2 <= 0;
% 	0.4*t?strength?4?2 + -3.19333*w?redundancy?1?1 + -0.1269*y?overmanning?3?1 + -0.7975*y?overmanning?3?3 <= 0;
% 	-0.2*t?strength?2?1 + -0.005*t?strength?2?2 + 2.72667*v?US?SS?2 + 0.000488599*v?SK?SS?2 <= 0;
% 	t?strength?2?1 + -1.6311*t?strength?2?2 + v?SK?US?1 + x?short?3?1 <= 0;
% 	521.73*t?strength?4?2 + -1000*t?strength?4?3 + 224.854*w?redundancy?1?1 + 324.796*w?redundancy?3?2 <= 0;
% 	-0.822222*t?strength?3?2 + t?strength?4?3 + -0.634444*v?SS?SK?1 + y?overmanning?1?3 <= 0;
% 	-1000*t?strength?2?2 + 1000*t?strength?4?2 + 765*u?recruit?3?2 <= 0;
% 	0.0653716*t?strength?3?3 + -0.0667904*t?strength?4?1 + -0.170759*x?short?3?2 <= 0;
% 	-0.0547937*t?strength?3?1 + 0.0350756*w?redundancy?2?2 + x?short?2?1 <= 0;
% 	373.46*t?strength?2?3 + 246.833*t?strength?3?1 + -1000*t?strength?4?3 <= 0;
% 	-250.895*t?strength?2?2 + t?strength?4?2 + 1000*u?recruit?2?2 <= 0;
% 	-199.445*v?SK?SS?3 + -0.277465*w?redundancy?3?3 + y?overmanning?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[0, 2500];
% 	t?strength?2?2	in[0, 2500];
% 	t?strength?2?3	in[0, 2500];
% 	t?strength?3?1	in[0, 2500];
% 	t?strength?3?2	in[0, 2500];
% 	t?strength?3?3	in[0, 2500];
% 	t?strength?4?1	in[0, 2500];
% 	t?strength?4?2	in[0, 2500];
% 	t?strength?4?3	in[0, 2500];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	v?SK?SS?2	in[0, 739];
% 	v?SK?SS?3	in[0, 739];
% 	v?SK?US?1	in[0, 729];
% 	v?SS?SK?1	in[0, 242];
% 	v?SS?US?1	in[0, 720];
% 	v?US?SS?2	in[0, 150];
% 	w?redundancy?1?1	in[0, 1173];
% 	w?redundancy?2?2	in[0, 1173];
% 	w?redundancy?3?2	in[0, 1173];
% 	w?redundancy?3?3	in[0, 1173];
% 	x?short?2?1	in[0, 75];
% 	x?short?3?1	in[0, 75];
% 	x?short?3?2	in[0, 75];
% 	y?overmanning?1?3	in[0, 1129];
% 	y?overmanning?3?1	in[0, 1129];
% 	y?overmanning?3?3	in[0, 1129];
% Constraints
% 	0.00792024*t?strength?2?1 + -0.0160925*t?strength?2?3 + -0.417277*v?SS?US?1 + 0.0942494*y?overmanning?1?3 <= 0;
% 	0.138759*t?strength?2?1 + -1.52824*t?strength?2?2 + t?strength?3?3 + 0.785041*t?strength?4?2 <= 0;
% 	0.4*t?strength?4?2 + -3.19333*w?redundancy?1?1 + -0.1269*y?overmanning?3?1 + -0.7975*y?overmanning?3?3 <= 0;
% 	-0.2*t?strength?2?1 + -0.005*t?strength?2?2 + 0.000488599*v?SK?SS?2 + 2.72667*v?US?SS?2 <= 0;
% 	t?strength?2?1 + -1.6311*t?strength?2?2 + v?SK?US?1 + x?short?3?1 <= 0;
% 	521.73*t?strength?4?2 + -1000*t?strength?4?3 + 224.854*w?redundancy?1?1 + 324.796*w?redundancy?3?2 <= 0;
% 	-0.822222*t?strength?3?2 + t?strength?4?3 + -0.634444*v?SS?SK?1 + y?overmanning?1?3 <= 0;
% 	-1000*t?strength?2?2 + 1000*t?strength?4?2 + 765*u?recruit?3?2 <= 0;
% 	0.0653716*t?strength?3?3 + -0.0667904*t?strength?4?1 + -0.170759*x?short?3?2 <= 0;
% 	-0.0547937*t?strength?3?1 + 0.0350756*w?redundancy?2?2 + x?short?2?1 <= 0;
% 	373.46*t?strength?2?3 + 246.833*t?strength?3?1 + -1000*t?strength?4?3 <= 0;
% 	-250.895*t?strength?2?2 + t?strength?4?2 + 1000*u?recruit?2?2 <= 0;
% 	-199.445*v?SK?SS?3 + -0.277465*w?redundancy?3?3 + y?overmanning?3?1 <= 0;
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
array[1..4, 1..3] of var 0..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3] of var 0..150: v_US_SS;
array[1..3] of var 0..242: v_SS_SK;
array[1..3] of var 0..739: v_SK_SS;
array[1..3] of var 0..729: v_SK_US;
array[1..3] of var 0..720: v_SS_US;
array[1..3, 1..3] of var 0..1173: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..1129: y_overmanning;

constraint 0.00792024*t_strength[2, 1] + -0.0160925*t_strength[2, 3] + -0.417277*v_SS_US[1] + 0.0942494*y_overmanning[1, 3] <= 0;
constraint 0.138759*t_strength[2, 1] + -1.52824*t_strength[2, 2] + t_strength[3, 3] + 0.785041*t_strength[4, 2] <= 0;
constraint 0.4*t_strength[4, 2] + -3.19333*w_redundancy[1, 1] + -0.1269*y_overmanning[3, 1] + -0.7975*y_overmanning[3, 3] <= 0;
constraint -0.2*t_strength[2, 1] + -0.005*t_strength[2, 2] + 2.72667*v_US_SS[2] + 0.000488599*v_SK_SS[2] <= 0;
constraint t_strength[2, 1] + -1.6311*t_strength[2, 2] + v_SK_US[1] + x_short[3, 1] <= 0;
constraint 521.73*t_strength[4, 2] + -1000*t_strength[4, 3] + 224.854*w_redundancy[1, 1] + 324.796*w_redundancy[3, 2] <= 0;
constraint -0.822222*t_strength[3, 2] + t_strength[4, 3] + -0.634444*v_SS_SK[1] + y_overmanning[1, 3] <= 0;
constraint -1000*t_strength[2, 2] + 1000*t_strength[4, 2] + 765*u_recruit[3, 2] <= 0;
constraint 0.0653716*t_strength[3, 3] + -0.0667904*t_strength[4, 1] + -0.170759*x_short[3, 2] <= 0;
constraint -0.0547937*t_strength[3, 1] + 0.0350756*w_redundancy[2, 2] + x_short[2, 1] <= 0;
constraint 373.46*t_strength[2, 3] + 246.833*t_strength[3, 1] + -1000*t_strength[4, 3] <= 0;
constraint -250.895*t_strength[2, 2] + t_strength[4, 2] + 1000*u_recruit[2, 2] <= 0;
constraint -199.445*v_SK_SS[3] + -0.277465*w_redundancy[3, 3] + y_overmanning[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
