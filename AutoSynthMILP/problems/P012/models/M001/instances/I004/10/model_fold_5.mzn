% Solving problem input_P012M001I004_10_5_446203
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

% Optimize a model with 14482 rows, 10290 columns and 45810 nonzeros
% Model fingerprint: 0x7ae68d84
% Variable types: 6132 continuous, 4158 integer (4158 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1160.3086285
% Presolve removed 5602 rows and 1514 columns
% Presolve time: 0.20s
% Presolved: 8880 rows, 8776 columns, 38278 nonzeros
% Extracted 2030 lazy constraints
% Variable types: 4606 continuous, 4170 integer (4158 binary)
% Found heuristic solution: objective 1080.5172525
% Root relaxation presolved: 6850 rows, 8776 columns, 34218 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051069e+00, 3127 iterations, 0.10 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05107    0   15 1080.51725    1.05107   100%     -    0s
% H    0     0                      12.0010384    1.05107  91.2%     -    0s
% H    0     0                      11.9920335    1.05107  91.2%     -    0s
%      0     0    1.10104    0   30   11.99203    1.10104  90.8%     -    0s
%      0     0    1.10104    0   39   11.99203    1.10104  90.8%     -    0s
%      0     0    1.10104    0   39   11.99203    1.10104  90.8%     -    0s
%      0     0    1.10104    0    8   11.99203    1.10104  90.8%     -    0s
% H    0     0                       5.1010390    1.10104  78.4%     -    0s
%      0     0    1.10104    0    8    5.10104    1.10104  78.4%     -    0s
%      0     2    1.10104    0    8    5.10104    1.10104  78.4%     -    0s
% H  104    42                       5.0990390    1.10104  78.4%  43.9    4s
% H  130    41                       5.0980390    1.10104  78.4%  42.9    4s
%    151    41    1.10477   15   50    5.09804    1.10104  78.4%  39.8    5s
% H  156    40                       5.0970390    1.10104  78.4%  38.7    5s
% H  300    54                       3.0990410    1.10104  64.5%  30.2    8s
%    427    75    1.37009   31   74    3.09904    1.10104  64.5%  32.8   10s
%    672   260    1.10268  103   30    3.09904    1.10104  64.5%  28.3   15s
%    910   332    1.10425   29   38    3.09904    1.10104  64.5%  28.6   20s
%   1179   274    2.10204   17   62    3.09904    1.10194  64.4%  34.0   25s
%   1203   278    2.10204   29   63    3.09904    1.10194  64.4%  53.5   30s
%   1225   282    2.10204   40   62    3.09904    1.10194  64.4%  70.7   35s
%   1249   286    2.10204   52   62    3.09904    1.10194  64.4%  88.4   40s
%   1273   290    2.10204   64   68    3.09904    1.10194  64.4%   105   45s
% H 1418   177                       2.1000420    1.10194  47.5%   108   49s
%   1432   170     cutoff  147         2.10004    1.10194  47.5%   108   50s
%   1641   217 infeasible   41         2.10004    1.10194  47.5%   111   55s
%   1754   238    1.19059   16   15    2.10004    1.10195  47.5%   119   60s
%   1958   302    1.10304   49    4    2.10004    1.10304  47.5%   118   65s
%   2157   373     cutoff   57         2.10004    1.10304  47.5%   118   70s
%   2353   378     cutoff   73         2.10004    1.10304  47.5%   120   75s
%   2668   581    1.10504   65    4    2.10004    1.10345  47.5%   112   80s
%   2929   731     cutoff   96         2.10004    1.10346  47.5%   109   85s
%   3245   966     cutoff   82         2.10004    1.10360  47.4%   102   90s
%   3491  1128     cutoff   94         2.10004    1.10360  47.4%   104   95s
%   3647  1198    1.10404   85    5    2.10004    1.10360  47.4%   109  100s
%   3792  1235 infeasible   29         2.10004    1.10383  47.4%   109  105s
%   4088  1379    1.10404   75    5    2.10004    1.10387  47.4%   107  110s
%   4353  1531     cutoff   85         2.10004    1.10404  47.4%   107  115s
%   4454  1443     cutoff   81         2.10004    1.10404  47.4%   112  120s
%   4519  1378     cutoff   84         2.10004    1.10404  47.4%   118  125s
%   4547  1350     cutoff   73         2.10004    1.10404  47.4%   126  130s
%   4577  1320     cutoff   77         2.10004    1.10404  47.4%   134  135s
%   4603  1294     cutoff   56         2.10004    1.10404  47.4%   141  140s
%   4684  1289     cutoff  126         2.10004    1.10412  47.4%   146  145s
%   4758  1290     cutoff   75         2.10004    1.10420  47.4%   150  150s
%   4800  1271    1.10510   38   26    2.10004    1.10457  47.4%   153  155s
%   4838  1251 infeasible   28         2.10004    1.10484  47.4%   157  160s
%   4873  1216     cutoff  108         2.10004    1.10504  47.4%   163  165s
%   4901  1188     cutoff  105         2.10004    1.10504  47.4%   170  170s
%   4970  1119     cutoff   77         2.10004    1.10504  47.4%   175  175s
%   5044  1105     cutoff   70         2.10004    1.10504  47.4%   179  180s
%   5074  1078     cutoff   61         2.10004    1.10504  47.4%   185  185s
%   5136  1080    1.10647   26   41    2.10004    1.10519  47.4%   188  190s
%   5178  1039     cutoff   67         2.10004    1.10587  47.3%   194  195s
%   5205  1012     cutoff   63         2.10004    1.10604  47.3%   199  200s
%   5242   975     cutoff  113         2.10004    1.10604  47.3%   205  205s
%   5276   941     cutoff  120         2.10004    1.10604  47.3%   211  210s
%   5343   899    1.10704  110    8    2.10004    1.10604  47.3%   214  215s
%   5417   855     cutoff  124         2.10004    1.10604  47.3%   217  220s
%   5462   810     cutoff   96         2.10004    1.10620  47.3%   222  225s
%   5498   774     cutoff   97         2.10004    1.10620  47.3%   227  230s
%   5523   749     cutoff   92         2.10004    1.10620  47.3%   233  235s
%   5549   723     cutoff   93         2.10004    1.10620  47.3%   239  240s
%   5573   699     cutoff   94         2.10004    1.10620  47.3%   244  245s
%   5653   646     cutoff  121         2.10004    1.10704  47.3%   248  250s
%   5716   597     cutoff  108         2.10004    1.10704  47.3%   251  255s
%   5757   556     cutoff  101         2.10004    1.10715  47.3%   256  260s

% Cutting planes:
%   Gomory: 1
%   Cover: 1
%   Flow cover: 42

% Explored 5777 nodes (1500486 simplex iterations) in 262.88 seconds (345.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10004 3.09904 5.09704 ... 1160.31

% Iteration limit reached
% Best objective 2.100042000000e+00, best bound 1.107150157789e+00, gap 47.2796%
% Solution is suboptimal

% Synthesized model in 263.9s:
% Variables
% 	x?20	in[0, 1];
% 	x?634	in[0, 1];
% Constraints
% 	x?20 + x?634 <= 0;
% end

% Normalized model:
% Variables
% 	x?20	in[0, 1];
% 	x?634	in[0, 1];
% Constraints
% 	x?20 + x?634 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..3001] of set of 0..53: shifts;
array[1..3001] of var 0..1: x;
var 18..21: tot_shifts;

constraint x[20] + x[634] <= 0;
% MiniZincWarning: model inconsistency detected
