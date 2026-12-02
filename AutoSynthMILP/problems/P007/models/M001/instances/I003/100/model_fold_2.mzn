% Solving problem input_P007M001I003_100_2_3718508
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

% Optimize a model with 2557 rows, 1470 columns and 19872 nonzeros
% Model fingerprint: 0xaa52c0eb
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Coefficient statistics:
%   Matrix range     [1e-03, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 2249 rows, 1470 columns, 19550 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Found heuristic solution: objective 152.6990446
% Found heuristic solution: objective 151.7990485
% Root relaxation presolved: 2109 rows, 1470 columns, 19270 nonzeros


% Root relaxation: objective 1.099214e+00, 1076 iterations, 0.06 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09921    0  177  151.79905    1.09921  99.3%     -    0s
%      0     0    1.09924    0  167  151.79905    1.09924  99.3%     -    0s
%      0     0    1.09927    0  158  151.79905    1.09927  99.3%     -    0s
%      0     0    1.09929    0  116  151.79905    1.09929  99.3%     -    0s
%      0     2    1.09929    0  116  151.79905    1.09929  99.3%     -    0s
% H  208   189                     151.7810485    1.09931  99.3%  22.2    1s
% H  234   215                     151.7630485    1.09931  99.3%  20.6    1s
% H  286   267                     151.7390485    1.09931  99.3%  18.5    1s
% H  364   336                     151.7170485    1.09931  99.3%  15.1    2s
% H  466   419                     151.6650485    1.09931  99.3%  14.2    2s
% H  486   433                     130.6900711    1.09931  99.2%  13.8    2s
% H  540   469                     116.7060895    1.09931  99.1%  13.2    2s
% H  560   459                      78.9991042    1.09931  98.6%  12.8    3s
% H  565   439                       2.9991675    1.09939  63.3%  12.7    4s
%    572   444    2.99917  163  105    2.99917    1.09962  63.3%  12.5    5s
%    623   479    2.99917  111  112    2.99917    1.27900  57.4%  17.9   10s
%    683   521    2.99917  254  169    2.99917    1.44633  51.8%  21.9   15s
%    731   555    2.99917   42   74    2.99917    1.51848  49.4%  44.4   20s
%   1182   578    2.10253  172  125    2.99917    1.58951  47.0%  43.8   25s
%   2513   831    2.12894   97  118    2.99917    1.78328  40.5%  32.7   30s
%   4453  1719     cutoff  137         2.99917    1.99915  33.3%  28.0   35s
%   5988  2398    1.99915  148  100    2.99917    1.99915  33.3%  27.8   40s
%   6943  2652    1.99935   73  116    2.99917    1.99917  33.3%  31.4   45s
%   8431  3082 infeasible  162         2.99917    2.00005  33.3%  30.2   50s
%   9222  3093    2.10292  112  169    2.99917    2.00156  33.3%  32.3   55s
%  10054  3128     cutoff  186         2.99917    2.00422  33.2%  34.1   60s
%  11048  3147    2.99889   94  199    2.99917    2.02460  32.5%  35.5   65s
%  12004  2641    2.99916  105   48    2.99917    2.09816  30.0%  37.7   70s
%  12905  2666    2.09938   93  219    2.99917    2.09938  30.0%  38.4   75s
%  13685  2702     cutoff  117         2.99917    2.10058  30.0%  39.0   80s
%  14656  2706    2.10308  161  184    2.99917    2.10213  29.9%  39.1   85s
%  15499  2767     cutoff  168         2.99917    2.10306  29.9%  39.6   90s
%  16615  2847     cutoff  154         2.99917    2.10416  29.8%  39.5   95s
%  17825  3026     cutoff  209         2.99917    2.10510  29.8%  39.0  100s
%  18940  3115     cutoff  173         2.99917    2.10741  29.7%  38.7  105s
%  20012  3230     cutoff  127         2.99917    2.10997  29.6%  38.3  110s
%  20812  3012     cutoff  148         2.99917    2.11933  29.3%  39.7  115s
%  21543  2637    2.14216  188   99    2.99917    2.14216  28.6%  40.7  120s
%  22340  2187    2.77107  221  115    2.99917    2.37637  20.8%  41.5  125s
%  23189  1641    2.99817   72   32    2.99917    2.97792  0.71%  42.3  130s
%  24235  1568     cutoff  160         2.99917    2.99816  0.03%  42.3  135s
%  25251  1087     cutoff  131         2.99917    2.99859  0.02%  42.5  140s

% Cutting planes:
%   Cover: 427
%   MIR: 3
%   Flow cover: 29
%   Inf proof: 2
%   Zero half: 5
%   Relax-and-lift: 6

% Explored 25542 nodes (1087026 simplex iterations) in 141.28 seconds (82.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99917 78.9991 116.706 ... 151.799

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.999167545392e+00, best bound 2.998869584657e+00, gap 0.0099%

% Synthesized model in 141.5s:
% Variables
% 	x?10	in[0, 0.99486];
% 	x?3	in[0, 0.99486];
% Constraints
% 	x?3 + 14.5393*x?10 <= 2.0061;
% end

% Normalized model:
% Variables
% 	x?10	in[0, 0.99486];
% 	x?3	in[0, 0.99486];
% Constraints
% 	14.5393*x?10 + x?3 <= 2.0061;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..10] of int: profit;
array[1..10] of int: size;
array[1..10] of var 0.0..0.99486: x;

constraint x[3] + 14.5393*x[10] <= 2.0061;
% MiniZincWarning: model inconsistency detected
