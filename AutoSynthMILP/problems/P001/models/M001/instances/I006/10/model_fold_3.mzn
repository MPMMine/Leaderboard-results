% Solving problem input_P001M001I006_10_3_1397523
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

% Optimize a model with 5564 rows, 3920 columns and 23326 nonzeros
% Model fingerprint: 0xc2e9434a
% Variable types: 2310 continuous, 1610 integer (1610 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 451.5242936
% Presolve added 0 rows and 12 columns
% Presolve removed 1528 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 4036 rows, 3932 columns, 20526 nonzeros
% Extracted 756 lazy constraints
% Variable types: 2310 continuous, 1622 integer (1610 binary)
% Found heuristic solution: objective 449.5242936
% Root relaxation presolved: 3280 rows, 3932 columns, 19014 nonzeros


% Root relaxation: objective 1.049837e+00, 2856 iterations, 0.11 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04984    0   17  449.52429    1.04984   100%     -    0s
% H    0     0                     448.5242936    1.04984   100%     -    0s
%      0     0    1.04987    0   22  448.52429    1.04987   100%     -    0s
% H    0     0                     447.5242936    1.05002   100%     -    0s
%      0     0    1.06920    0   44  447.52429    1.06920   100%     -    0s
%      0     0    1.09980    0   68  447.52429    1.09980   100%     -    0s
% H    0     0                     446.5242936    1.09980   100%     -    0s
%      0     0    1.09981    0   66  446.52429    1.09981   100%     -    0s
%      0     0    1.09982    0   70  446.52429    1.09982   100%     -    0s
%      0     0    1.09984    0   64  446.52429    1.09984   100%     -    0s
%      0     0    1.09984    0   66  446.52429    1.09984   100%     -    0s
%      0     0    1.09984    0   69  446.52429    1.09984   100%     -    0s
%      0     0    1.09984    0   70  446.52429    1.09984   100%     -    0s
%      0     0    1.09984    0   69  446.52429    1.09984   100%     -    0s
%      0     2    1.09986    0   64  446.52429    1.09986   100%     -    0s
% H   26    26                     446.5152806    1.09988   100%  38.4    1s
% H   52    52                     446.5152333    1.09988   100%  22.2    1s
% H   78    75                     446.5132323    1.09988   100%  42.1    2s
% H  182   165                     445.5087340    1.09988   100%  29.9    2s
% H  286   269                     445.5057320    1.09988   100%  26.2    3s
% H  312   295                     445.5009605    1.09988   100%  24.8    3s
% H  338   321                     443.4879599    1.09988   100%  23.4    4s
% H  378   361                      49.9737966    1.09988  97.8%  22.3    4s
% H  390   370                      49.9717966    1.09988  97.8%  21.8    4s
% H  416   389                      49.9707966    1.09988  97.8%  21.6    4s
% *  470   434             381      40.9767875    1.09988  97.3%  21.1    4s
%    530   489    3.10043   55   13   40.97679    1.09994  97.3%  23.7    5s
% H  537   149                       8.9997746    1.09994  87.8%  23.7    5s
% H  556   153                       6.0997690    1.09994  82.0%  22.9    6s
% H  591   157                       4.0987697    1.09999  73.2%  51.8    8s
%    796   284    2.19967  130   15    4.09877    1.09999  73.2%  52.0   10s
% H  882   211                       3.0987682    1.09999  64.5%  55.0   10s
%   1356   517    2.09932   62    9    3.09877    1.10001  64.5%  74.3   15s
% H 1550   574                       2.9987690    1.10018  63.3%  80.0   17s
%   1726   716    2.10055   51    5    2.99877    1.10028  63.3%  91.8   20s
%   2413  1229    2.09938   54    8    2.99877    1.10120  63.3%  81.2   25s
%   3303  1552    2.09922   46    7    2.99877    1.16335  61.2%  70.6   30s
%   4487  2074    1.64978   44   12    2.99877    1.19967  60.0%  63.8   35s
%   5727  2402    1.39967   15   26    2.99877    1.29957  56.7%  61.3   40s
%   7933  3309    2.09923   50    6    2.99877    1.60006  46.6%  50.6   45s
%   9968  4147    2.09993   57    9    2.99877    1.60035  46.6%  45.7   50s
%  11699  4656    2.10174   71    7    2.99877    1.60332  46.5%  44.9   55s
%  12802  4661    1.99925   23    9    2.99877    1.99877  33.3%  47.5   60s
%  13872  5031    1.99978   84   41    2.99877    1.99877  33.3%  45.7   65s
%  15280  5212    2.09934   37    9    2.99877    2.09877  30.0%  44.2   70s
%  17639  6227    2.09877   73   14    2.99877    2.09877  30.0%  40.7   75s
%  19041  6662 infeasible   55         2.99877    2.09877  30.0%  40.7   80s
%  20615  7023    2.10177   79   18    2.99877    2.09877  30.0%  39.9   85s
%  22496  7212    2.59979   65   16    2.99877    2.09889  30.0%  38.9   90s
%  25909  8566    2.10046   39    8    2.99877    2.09934  30.0%  35.6   95s
%  28602  9395    2.59991  117   13    2.99877    2.09999  30.0%  33.9  100s
%  31136 10276     cutoff   61         2.99877    2.10022  30.0%  33.1  105s
%  33159 11110     cutoff   74         2.99877    2.10066  29.9%  33.0  110s
%  34428 11388    2.10778   73    7    2.99877    2.10143  29.9%  33.1  115s
%  35311 11249     cutoff   65         2.99877    2.10289  29.9%  34.0  120s
%  35739 10929     cutoff   68         2.99877    2.10430  29.8%  35.5  125s
%  36379 10502     cutoff   67         2.99877    2.10831  29.7%  36.8  130s
%  37454  9483     cutoff   69         2.99877    2.13333  28.9%  37.4  135s
%  38612  8384     cutoff   61         2.99877    2.17355  27.5%  37.5  140s

% Cutting planes:
%   Cover: 555
%   Flow cover: 4
%   Zero half: 1
%   Mod-K: 1

% Explored 39425 nodes (1500015 simplex iterations) in 144.02 seconds (148.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99877 3.09877 4.09877 ... 443.488

% Iteration limit reached
% Best objective 2.998769000000e+00, best bound 2.199668134728e+00, gap 26.6476%
% Solution is suboptimal

% Synthesized model in 144.4s:
% Variables
% 	visit?4?5	in[1, 9];
% 	visit?5?4	in[1, 9];
% Constraints
% 	-visit?4?5 + visit?5?4 <= -1;
% end

% Normalized model:
% Variables
% 	visit?4?5	in[1, 9];
% 	visit?5?4	in[1, 9];
% Constraints
% 	-visit?4?5 + visit?5?4 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..9] of int: capacity;
array[1..9] of int: crew;
var set of 1..9: hosts;
array[1..9, 1..5] of var 1..9: visit;
var 5..5: optVar;

constraint -visit[4, 5] + visit[5, 4] <= -1;
% MiniZincWarning: model inconsistency detected
