% Solving problem input_P012M001I009_10_5_777911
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

% Optimize a model with 19186 rows, 13650 columns and 60330 nonzeros
% Model fingerprint: 0x3ed9f1c4
% Variable types: 8148 continuous, 5502 integer (5502 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1548.0642115
% Presolve removed 7646 rows and 2214 columns
% Presolve time: 0.27s
% Presolved: 11540 rows, 11436 columns, 50302 nonzeros
% Extracted 2702 lazy constraints
% Variable types: 5922 continuous, 5514 integer (5502 binary)
% Found heuristic solution: objective 1424.9296915
% Root relaxation presolved: 8838 rows, 11436 columns, 44898 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051737e+00, 2610 iterations, 0.09 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05174    0   15 1424.92969    1.05174   100%     -    0s
% H    0     0                       9.0017105    1.05174  88.3%     -    0s
% H    0     0                       8.0017091    1.05174  86.9%     -    0s
% H    0     0                       7.9997091    1.05174  86.9%     -    0s
%      0     0    1.10171    0   26    7.99971    1.10171  86.2%     -    0s
% H    0     0                       7.9967091    1.10171  86.2%     -    0s
% H    0     0                       7.1017090    1.10171  84.5%     -    0s
%      0     0    1.10171    0   26    7.10171    1.10171  84.5%     -    0s
%      0     0    1.10171    0   12    7.10171    1.10171  84.5%     -    0s
%      0     0    1.10171    0   12    7.10171    1.10171  84.5%     -    0s
% H    0     0                       7.0997090    1.10171  84.5%     -    1s
%      0     2    1.10171    0   12    7.09971    1.10171  84.5%     -    1s
% H    1     1                       7.0957090    1.10171  84.5%  30.0    1s
% H    6     5                       5.1017110    1.10171  78.4%  18.7    1s
% H   52    42                       5.0997110    1.10171  78.4%  11.3    3s
% H   78    68                       5.0987110    1.10171  78.4%   8.2    4s
%     81    73    1.19191   72   23    5.09871    1.10171  78.4%   8.0    5s
%    169   161    1.19190  160   23    5.09871    1.10171  78.4%   4.7   10s
% H  182   172                       5.0977110    1.10171  78.4%   4.4   10s
% H  234    66                       4.0987120    1.10171  73.1%  10.3   13s
%    266    84    1.20162   20  135    4.09871    1.10172  73.1%  13.5   15s
%    316   133    1.20162   70  135    4.09871    1.10172  73.1%  21.0   20s
%    388   193    1.20162  142  126    4.09871    1.10172  73.1%  28.4   25s
%    476   257    1.20162  225  136    4.09871    1.10172  73.1%  47.8   30s
%    523   284    1.20162  264  139    4.09871    1.10172  73.1%  75.7   35s
%    591   325    1.10172   16   60    4.09871    1.10172  73.1%   122   40s
%    606   320     cutoff   25         4.09871    1.10172  73.1%   161   45s
%    635   321    1.10256   42   31    4.09871    1.10172  73.1%   184   50s
% H  688   312                       3.0997130    1.10173  64.5%   172   52s
%    734   319    1.10371  106    4    3.09971    1.10173  64.5%   170   55s
%    752   329    1.10371  115    4    3.09971    1.10173  64.5%   198   60s
%    781   337    2.10271  129    4    3.09971    1.10173  64.5%   230   65s
%    805   343    2.10371  141    5    3.09971    1.10173  64.5%   258   70s
%    857   327    1.20162   57  123    3.09971    1.10252  64.4%   280   75s
%    933   301 infeasible   95         3.09971    1.10252  64.4%   334   80s
%   1014   275    1.20162  137  127    3.09971    1.10252  64.4%   370   85s
%   1103   243 infeasible   64         3.09971    1.10256  64.4%   387   90s
%   1184   218    1.20162  105  128    3.09971    1.10256  64.4%   405   95s
%   1271   190    1.20162  149  116    3.09971    1.10256  64.4%   426  100s
%   1376   154     cutoff  201         3.09971    1.10256  64.4%   448  105s
%   1483   119     cutoff  255         3.09971    1.10256  64.4%   451  110s
%   1604   112    1.20162  316  116    3.09971    1.10256  64.4%   443  115s
%   1655   112    1.20162   45  124    3.09971    1.10256  64.4%   450  120s
%   1690   113    1.20162   63  133    3.09971    1.10256  64.4%   459  125s
%   1739   112     cutoff   87         3.09971    1.10256  64.4%   475  130s
%   1793   113    1.20162  115  133    3.09971    1.10256  64.4%   486  135s
%   1851   113    1.20162  144  126    3.09971    1.10256  64.4%   499  140s
%   1915   112     cutoff  176         3.09971    1.10256  64.4%   515  145s
%   1999   112     cutoff  218         3.09971    1.10256  64.4%   528  150s
%   2073   113    1.20162  256  127    3.09971    1.10256  64.4%   536  155s
%   2154   112     cutoff  296         3.09971    1.10256  64.4%   543  160s
%   2230   111     cutoff  340         3.09971    1.10256  64.4%   547  165s
%   2280   113     cutoff   77         3.09971    1.10258  64.4%   549  170s
%   2324   113     cutoff   99         3.09971    1.10258  64.4%   556  175s
%   2393   114    1.20162  134  131    3.09971    1.10258  64.4%   563  180s
%   2462   113     cutoff  168         3.09971    1.10258  64.4%   568  185s
%   2545   113     cutoff  210         3.09971    1.10258  64.4%   575  190s

% Cutting planes:
%   Gomory: 1
%   Cover: 1

% Explored 2582 nodes (1500375 simplex iterations) in 192.10 seconds (227.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09971 4.09871 5.09771 ... 7.99671

% Iteration limit reached
% Best objective 3.099713000000e+00, best bound 1.102578380302e+00, gap 64.4297%
% Solution is suboptimal

% Synthesized model in 193.5s:
% Variables
% 	x?3015	in[0, 1];
% 	x?6	in[0, 1];
% 	x?984	in[0, 1];
% Constraints
% 	x?984 + x?3015 <= 0;
% 	x?6 <= 0;
% end

% Normalized model:
% Variables
% 	x?3015	in[0, 1];
% 	x?6	in[0, 1];
% 	x?984	in[0, 1];
% Constraints
% 	x?3015 + x?984 <= 0;
% 	x?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..3015] of set of 0..124: shifts;
array[1..3015] of var 0..1: x;
var 22..23: tot_shifts;

constraint x[984] + x[3015] <= 0;
constraint x[6] <= 0;
% MiniZincWarning: model inconsistency detected
