% Solving problem input_P013M002I013_4_4_1422368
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

% Optimize a model with 10769 rows, 7658 columns and 37988 nonzeros
% Model fingerprint: 0x8adf79b0
% Variable types: 4578 continuous, 3080 integer (3080 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3040 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 7729 rows, 7670 columns, 32380 nonzeros
% Extracted 1512 lazy constraints
% Variable types: 4578 continuous, 3092 integer (3080 binary)
% Found heuristic solution: objective 1524.6996182
% Root relaxation presolved: 6217 rows, 7670 columns, 29356 nonzeros


% Root relaxation: objective 1.050562e+00, 8098 iterations, 0.42 seconds (0.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05056    0    7 1524.69962    1.05056   100%     -    0s
% H    0     0                       5.0005228    1.05056  79.0%     -    0s
%      0     0    1.05056    0    9    5.00052    1.05056  79.0%     -    0s
% H    0     0                       3.0005243    1.05057  65.0%     -    0s
%      0     0    1.05057    0   11    3.00052    1.05057  65.0%     -    0s
%      0     0    1.10058    0   71    3.00052    1.10058  63.3%     -    1s
%      0     0    1.10060    0   64    3.00052    1.10060  63.3%     -    1s
%      0     0    1.10060    0   44    3.00052    1.10060  63.3%     -    1s
%      0     0    1.10060    0   44    3.00052    1.10060  63.3%     -    1s
%      0     0    1.10061    0   45    3.00052    1.10061  63.3%     -    1s
%      0     0    1.10061    0   45    3.00052    1.10061  63.3%     -    1s
% H    0     0                       2.1005270    1.10061  47.6%     -    1s
% H    0     0                       2.1005251    1.10061  47.6%     -    1s
%      0     2    1.10061    0   45    2.10053    1.10061  47.6%     -    1s
%     41    38    1.10063   36   73    2.10053    1.10061  47.6%   218    5s
%    107    90    1.10067   92   48    2.10053    1.10061  47.6%   275   10s
% H  203   134                       2.0005310    1.10061  45.0%   148   13s
%    302   212    1.10219  286    5    2.00053    1.10061  45.0%   100   15s
%    470   272    1.60053   66    7    2.00053    1.10065  45.0%   145   20s
%    657   379     cutoff   13         2.00053    1.10097  45.0%   179   25s
%    678   358     cutoff   32         2.00053    1.10097  45.0%   263   30s
%    740   389    1.10153  236   45    2.00053    1.10148  44.9%   292   35s
%    778   391     cutoff   26         2.00053    1.10148  44.9%   305   40s
%    834   373     cutoff   54         2.00053    1.10148  44.9%   328   45s
%    891   355     cutoff   84         2.00053    1.10148  44.9%   349   50s
%    980   326     cutoff   21         2.00053    1.10148  44.9%   343   55s
%   1030   309     cutoff   46         2.00053    1.10148  44.9%   363   60s
%   1084   291     cutoff   73         2.00053    1.10148  44.9%   383   65s
%   1203   254     cutoff   48         2.00053    1.10148  44.9%   384   70s
%   1271   231     cutoff   82         2.00053    1.10148  44.9%   407   75s
%   1378   198     cutoff   47         2.00053    1.10148  44.9%   410   80s
%   1476   166     cutoff   96         2.00053    1.10148  44.9%   413   85s
%   1583   133     cutoff   51         2.00053    1.10148  44.9%   409   90s
%   1729    86     cutoff   44         2.00053    1.10148  44.9%   397   95s
%   1833    53     cutoff   96         2.00053    1.10148  44.9%   401  100s
%   1918    37     cutoff   64         2.00053    1.10148  44.9%   394  105s
%   1960    35    1.10148   86   84    2.00053    1.10148  44.9%   412  110s
%   2004    47    1.10148  108   91    2.00053    1.10148  44.9%   421  115s
%   2059    54    1.10195  136    6    2.00053    1.10148  44.9%   429  120s
%   2163    55    1.55053   29    7    2.00053    1.10148  44.9%   428  125s
%   2328   153    1.10151  170   57    2.00053    1.10148  44.9%   405  130s
%   2481   272    1.10150  161   33    2.00053    1.10148  44.9%   385  135s
%   2627   346     cutoff  127         2.00053    1.10148  44.9%   373  140s
%   2803   386    1.10148  133    4    2.00053    1.10148  44.9%   355  145s
%   2960   422     cutoff  141         2.00053    1.10148  44.9%   347  150s
%   3065   482    1.10151  242   58    2.00053    1.10148  44.9%   335  155s
%   3183   529    1.10153  360   39    2.00053    1.10148  44.9%   323  160s
%   3406   645     cutoff  175         2.00053    1.10148  44.9%   304  165s
%   3601   754    1.60053  164    5    2.00053    1.10148  44.9%   297  170s
%   3766   826     cutoff  175         2.00053    1.10148  44.9%   291  175s
%   3857   862    1.10148  247   86    2.00053    1.10148  44.9%   285  180s
%   3940   885    1.60053  174    3    2.00053    1.10148  44.9%   289  185s
%   4038   890     cutoff  175         2.00053    1.10148  44.9%   293  190s
%   4153   916    1.60053  163    5    2.00053    1.10148  44.9%   297  195s
%   4418   983     cutoff  177         2.00053    1.10148  44.9%   287  200s
%   4516   978     cutoff   36         2.00053    1.10148  44.9%   288  205s
%   4544   970    1.10156  107    4    2.00053    1.10149  44.9%   292  210s
%   4581   939     cutoff   64         2.00053    1.10155  44.9%   299  215s
%   4607   931    1.10158  102    4    2.00053    1.10158  44.9%   304  220s
%   4647   899     cutoff  257         2.00053    1.10170  44.9%   310  225s

% Cutting planes:
%   Gomory: 1
%   Cover: 93
%   Zero half: 3

% Explored 4705 nodes (1500356 simplex iterations) in 229.95 seconds (304.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00053 2.10053 2.10053 ... 1524.7

% Iteration limit reached
% Best objective 2.000531000000e+00, best bound 1.102515809402e+00, gap 44.8888%
% Solution is suboptimal

% Synthesized model in 230.6s:
% Variables
% 	position?14	in[1, 54];
% Constraints
% 	position?14 <= 6;
% end

% Normalized model:
% Variables
% 	position?14	in[1, 54];
% Constraints
% 	position?14 <= 6;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..54: position;
array[1..54] of var 1..27: solution;

constraint position[14] <= 6;
% MiniZincWarning: model inconsistency detected
