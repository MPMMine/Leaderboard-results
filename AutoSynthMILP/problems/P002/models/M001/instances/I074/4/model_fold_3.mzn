% Solving problem input_P002M001I074_4_3_2936436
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

% Optimize a model with 91423 rows, 65268 columns and 300872 nonzeros
% Model fingerprint: 0x60f6a1bf
% Variable types: 39144 continuous, 26124 integer (26124 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 30788 rows and 4692 columns
% Presolve time: 1.99s
% Presolved: 60635 rows, 60576 columns, 252468 nonzeros
% Extracted 13034 lazy constraints
% Variable types: 34440 continuous, 26136 integer (26124 binary)
% Root relaxation presolved: 47601 rows, 60576 columns, 226400 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.062063e+00, 15270 iterations, 0.80 seconds (0.89 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06206    0    9          -    1.06206      -     -    2s
% H    0     0                       4.0120456    1.06206  73.5%     -    3s
% H    0     0                       4.0110456    1.06206  73.5%     -    3s
%      0     0    1.06209    0   85    4.01105    1.06209  73.5%     -    4s
%      0     0    1.06558    0   91    4.01105    1.06558  73.4%     -    5s
%      0     0    1.06558    0   94    4.01105    1.06558  73.4%     -    6s
%      0     0    1.07021    0   45    4.01105    1.07021  73.3%     -    6s
% H    0     0                       4.0100456    1.07021  73.3%     -    6s
%      0     0    1.07455    0   86    4.01005    1.07455  73.2%     -    6s
%      0     0    1.11205    0    2    4.01005    1.11205  72.3%     -    7s
% H    0     0                       2.1120460    1.11205  47.3%     -    7s
% H    0     0                       2.1110460    1.11205  47.3%     -    7s
%      0     0    1.11205    0    2    2.11105    1.11205  47.3%     -    8s
%      0     2    1.11205    0    2    2.11105    1.11205  47.3%     -    8s
%      7     6    1.11212    5   30    2.11105    1.11205  47.3%  58.9   10s
%     27    14    1.11218   16   29    2.11105    1.11207  47.3%  28.4   15s
%     95    14    1.11474   84   29    2.11105    1.11207  47.3%  11.3   20s
%    177    14    1.11474  166   29    2.11105    1.11207  47.3%   6.9   25s
%    237    14    1.11207    2   64    2.11105    1.11207  47.3%   7.3   30s
%    246    15    1.21195   11  111    2.11105    1.11207  47.3%  11.0   35s
%    257    15    1.21195   22  108    2.11105    1.11207  47.3%  15.3   40s
%    262    15    1.21195   27  109    2.11105    1.11207  47.3%  24.9   45s
%    267    15    1.21195   32  109    2.11105    1.11207  47.3%  34.1   51s
%    272    15    1.21195   37  112    2.11105    1.11207  47.3%  39.9   55s
%    280    15    1.21195   45  112    2.11105    1.11207  47.3%  49.8   60s
%    288    15    1.21195   53  110    2.11105    1.11207  47.3%  55.9   65s
%    297    15    1.21195   62  109    2.11105    1.11207  47.3%  61.8   70s
% H  300    13                       2.0120480    1.11207  44.7%  62.2   72s
%    305    14    1.21195   70  112    2.01205    1.11207  44.7%  66.8   75s
%    314    14    1.21195   79  112    2.01205    1.11207  44.7%  78.7   80s
%    323    14    1.21195   88  111    2.01205    1.11207  44.7%  92.9   85s
%    330    14    1.21195   95  109    2.01205    1.11207  44.7%   104   90s
%    339    14    1.21195  104  111    2.01205    1.11207  44.7%   118   95s
%    347    14    1.21195  112  111    2.01205    1.11207  44.7%   125  100s
%    357    14    1.21195  122  108    2.01205    1.11207  44.7%   140  105s
%    390    21    1.11212   33    5    2.01205    1.11207  44.7%   128  110s
%    450    24    1.11223   93    5    2.01205    1.11207  44.7%   112  115s
%    494    29    1.11267  137    3    2.01205    1.11207  44.7%   102  123s
%    510    35    1.11305  153    1    2.01205    1.11207  44.7%  98.6  125s
%    679   138    1.11322  310    3    2.01205    1.11207  44.7%  75.0  130s
%    760   142    1.11380  391    5    2.01205    1.11207  44.7%  67.2  135s
%    858   158    1.11380  489    3    2.01205    1.11207  44.7%  59.6  140s
%    910   169    1.11405  541    4    2.01205    1.11207  44.7%  56.3  155s
%    969   184    1.11405  598    2    2.01205    1.11207  44.7%  52.9  160s
%   1026   225    1.11514  654    5    2.01205    1.11207  44.7%  50.2  165s
%   1108   255    1.11542  536    2    2.01205    1.11209  44.7%  47.3  191s
%   1110   256    1.11219   14    9    2.01205    1.11209  44.7%  47.2  228s
%   1111   257    1.11405  567   34    2.01205    1.11209  44.7%  47.1  231s
%   1113   258    1.11305  156   30    2.01205    1.11209  44.7%  47.0  235s
%   1116   260    1.11714  628    2    2.01205    1.11209  44.7%  46.9  247s
%   1118   263    1.11221   14   39    2.01205    1.11209  44.7%  85.3  252s
%   1122   265    1.11209   16    8    2.01205    1.11209  44.7%  85.7  255s
%   1126   266    1.11237   18   43    2.01205    1.11209  44.7%  88.3  262s
%   1130   267    1.11233   20   51    2.01205    1.11209  44.7%  93.3  271s
%   1132   267    1.11229   21   36    2.01205    1.11209  44.7%  95.0  275s
%   1134   267    1.11225   22   42    2.01205    1.11209  44.7%  98.6  286s
%   1136   268    1.11218   23   49    2.01205    1.11209  44.7%   101  291s
%   1140   267    1.11209   26   13    2.01205    1.11209  44.7%   102  295s
%   1141   268    1.11209   26   43    2.01205    1.11209  44.7%   104  301s
%   1143   269    1.11209   28   42    2.01205    1.11209  44.7%   104  310s
%   1145   268    1.11213   29   13    2.01205    1.11209  44.7%   119  326s
%   1148   265 infeasible   30         2.01205    1.11209  44.7%   125  330s
%   1167   268    1.11209   26    6    2.01205    1.11209  44.7%   123  335s
%   1186   272    1.11307   35    5    2.01205    1.11209  44.7%   121  340s
%   1198   277    1.11215   41   48    2.01205    1.11209  44.7%   121  350s
% * 1199   223              42       1.1120470    1.11205  0.00%   121  350s

% Cutting planes:
%   MIR: 1
%   StrongCG: 1
%   Flow cover: 1
%   Zero half: 1

% Explored 1200 nodes (160511 simplex iterations) in 350.73 seconds (276.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11205 2.01205 2.11105 ... 4.01205

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112047000000e+00, best bound 1.112047000000e+00, gap 0.0000%

% Synthesized model in 373.5s:
% Variables
% 	setup?1?21	in[0, 1];
% Constraints
% 	setup?1?21 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?21	in[0, 1];
% Constraints
% 	setup?1?21 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..30] of int: carQuantities;
array[1..30, 1..5] of int: optionsRequired;
array[1..200] of var 1..30: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 21] <= 0;
% MiniZincWarning: model inconsistency detected
