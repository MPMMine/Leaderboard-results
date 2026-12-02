% Solving problem input_P013M002I006_10_2_1209694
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

% Optimize a model with 4976 rows, 3500 columns and 21308 nonzeros
% Model fingerprint: 0x86251752
% Variable types: 2058 continuous, 1442 integer (1442 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 3604 rows, 3500 columns, 19936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1442 integer (1442 binary)
% Found heuristic solution: objective 684.7103177
% Found heuristic solution: objective 684.6993282
% Root relaxation presolved: 2932 rows, 3500 columns, 18592 nonzeros


% Root relaxation: objective 1.049775e+00, 3839 iterations, 0.12 seconds (0.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04978    0   28  684.69933    1.04978   100%     -    0s
%      0     0    1.04978    0   28  684.69933    1.04978   100%     -    0s
%      0     0    1.04980    0   19  684.69933    1.04980   100%     -    0s
%      0     0    1.04980    0   19  684.69933    1.04980   100%     -    0s
%      0     0    1.04981    0   14  684.69933    1.04981   100%     -    0s
%      0     0    1.04985    0   18  684.69933    1.04985   100%     -    0s
%      0     0    1.04989    0   19  684.69933    1.04989   100%     -    0s
%      0     0    1.04989    0   18  684.69933    1.04989   100%     -    0s
%      0     0    1.04989    0   18  684.69933    1.04989   100%     -    0s
%      0     0    1.04989    0   18  684.69933    1.04989   100%     -    0s
% H    0     0                     684.6983282    1.04990   100%     -    0s
%      0     0    1.04990    0   18  684.69833    1.04990   100%     -    0s
%      0     0    1.04990    0   21  684.69833    1.04990   100%     -    0s
%      0     0    1.04991    0   21  684.69833    1.04991   100%     -    0s
% H    0     0                       8.9996851    1.04991  88.3%     -    0s
%      0     2    1.04991    0   21    8.99969    1.04991  88.3%     -    0s
% H   27    19                       2.0996853    1.09988  47.6%  17.5    1s
% H  203   112                       2.0996852    1.10013  47.6%  79.1    3s
%    254   163    1.10048   83  127    2.09969    1.10013  47.6%  64.7    5s
%    671   443    2.09902   17   17    2.09969    1.10027  47.6%  54.4   10s
%    834   470    2.09869   61    7    2.09969    1.10029  47.6%   117   15s
%    997   439    1.10069   69  104    2.09969    1.10032  47.6%   165   20s
%   1138   404    2.09869  143    7    2.09969    1.10032  47.6%   195   25s
%   1293   389    2.09869   97    9    2.09969    1.10038  47.6%   213   30s
%   1424   370     cutoff   85         2.09969    1.10038  47.6%   244   35s
%   1664   365    1.10069   96  105    2.09969    1.10045  47.6%   244   40s
%   1923   457    2.09870  126   11    2.09969    1.10051  47.6%   217   45s
%   2210   657    1.10069  128   71    2.09969    1.10059  47.6%   194   50s
%   2551   832    1.10232  112   11    2.09969    1.10069  47.6%   192   55s
%   2976   969     cutoff   47         2.09969    1.10069  47.6%   186   60s
%   3172   964     cutoff   83         2.09969    1.10069  47.6%   200   65s
%   3319   863    1.10182  122   14    2.09969    1.10069  47.6%   224   70s
%   3527   785     cutoff  137         2.09969    1.10069  47.6%   238   75s
%   3669   680     cutoff   88         2.09969    1.10071  47.6%   255   80s
%   3955   806    2.09873   65   11    2.09969    1.10076  47.6%   253   85s
%   4233   852    2.09869  109   12    2.09969    1.10084  47.6%   253   90s
%   4583  1004    2.09873   67   11    2.09969    1.10115  47.6%   246   95s
%   4825   959    2.09869   43    9    2.09969    1.10203  47.5%   253  100s
%   4970   873    2.09881  120    9    2.09969    1.10289  47.5%   262  105s
%   5191   774    2.09869   76    9    2.09969    1.10410  47.4%   270  110s

% Cutting planes:
%   Cover: 3
%   MIR: 2
%   Zero half: 8

% Explored 5386 nodes (1500392 simplex iterations) in 114.72 seconds (139.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.09969 2.09969 8.99969 ... 684.71

% Iteration limit reached
% Best objective 2.099685190476e+00, best bound 1.110043324803e+00, gap 47.1329%
% Solution is suboptimal

% Synthesized model in 115.0s:
% Variables
% 	position?16	in[1, 24];
% 	solution?16	in[1, 12];
% Constraints
% 	-0.190476*position?16 + solution?16 <= 0;
% end

% Normalized model:
% Variables
% 	position?16	in[1, 24];
% 	solution?16	in[1, 12];
% Constraints
% 	-0.190476*position?16 + solution?16 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..24: position;
array[1..24] of var 1..12: solution;

constraint -0.190476*position[16] + solution[16] <= 0;
% MiniZincWarning: model inconsistency detected
