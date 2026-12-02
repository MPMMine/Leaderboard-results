% Solving problem input_P002M001I032_30_2_1795620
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

% Optimize a model with 118064 rows, 84210 columns and 552518 nonzeros
% Model fingerprint: 0xbeef544b
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11880.170610
% Presolve removed 33670 rows and 70 columns (presolve time = 5s) ...
% Presolve removed 33658 rows and 58 columns
% Presolve time: 6.74s
% Presolved: 84406 rows, 84152 columns, 490178 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50330 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 11875.132592
% Root relaxation presolved: 67620 rows, 84152 columns, 456606 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6613622e+01   2.147851e+07   0.000000e+00      9s
%    33360    3.8594038e+02   3.372808e+07   0.000000e+00     10s
%    75443    9.3029770e+02   7.754287e+03   0.000000e+00     15s
%    78843    9.3040123e+02   1.112457e+04   0.000000e+00     21s
%    80163    9.3044084e+02   1.486525e+04   0.000000e+00     25s
%    81073    9.3069491e+02   5.022484e+02   0.000000e+00     30s
%    82013    9.3074021e+02   1.097335e+03   0.000000e+00     36s
%    82873    9.3077229e+02   2.902739e+03   0.000000e+00     41s
%    83533    9.3081675e+02   2.066992e+03   0.000000e+00     45s
%    84253    9.3083070e+02   4.651372e+02   0.000000e+00     50s
%    85113    9.3085799e+02   1.102822e+03   0.000000e+00     55s
%    85763    9.3088671e+02   2.945530e+02   0.000000e+00     61s
%    86433    9.3094424e+02   2.085417e+02   0.000000e+00     65s
%    87353    9.3096758e+02   2.448184e+01   0.000000e+00     70s
%    88143    9.3096967e+02   2.362485e+00   0.000000e+00     76s
%    89017    1.1157990e+00   0.000000e+00   1.335722e+01     80s
%    91377    1.1011198e+00   0.000000e+00   3.537780e+03     85s
%    92467    1.0729833e+00   0.000000e+00   2.666059e+04     91s
%    94367    1.0657925e+00   0.000000e+00   4.052124e-02     95s
%    95867    1.0657924e+00   0.000000e+00   3.954638e-01    100s
%    97017    1.0657923e+00   0.000000e+00   1.023661e-01    105s
%    98187    1.0657922e+00   0.000000e+00   3.558007e-03    110s
%    98875    1.0657991e+00   3.108754e-02   0.000000e+00    116s
%    99385    1.0657999e+00   3.477513e+01   0.000000e+00    121s
%    99945    1.0658013e+00   1.106179e+03   0.000000e+00    126s
%   100635    1.0658030e+00   1.611773e-02   0.000000e+00    132s
%   101005    1.0658036e+00   1.503865e-02   0.000000e+00    135s
%   101605    1.0658043e+00   7.445369e-03   0.000000e+00    141s
%   102135    1.0658053e+00   3.504459e-03   0.000000e+00    147s
%   102495    1.0658054e+00   5.355220e-03   0.000000e+00    150s
%   102985    1.0658058e+00   7.060372e-03   0.000000e+00    155s
%   103625    1.0658066e+00   2.879636e-03   0.000000e+00    161s
%   104265    1.0658071e+00   1.005955e-02   0.000000e+00    166s
%   104905    1.0658074e+00   4.842495e-02   0.000000e+00    171s
%   105385    1.0658080e+00   4.716488e-03   0.000000e+00    176s
%   105865    1.0658082e+00   2.725711e-03   0.000000e+00    181s
%   106335    1.0658087e+00   7.865585e-03   0.000000e+00    186s
%   106815    1.0658093e+00   6.250258e-03   0.000000e+00    191s
%   107245    1.0658095e+00   5.655471e-03   0.000000e+00    196s
%   107675    1.0658099e+00   6.040824e-03   0.000000e+00    201s
%   108095    1.0658101e+00   4.262876e-03   0.000000e+00    206s
%   108655    1.0658105e+00   6.947045e-02   0.000000e+00    211s
%   109215    1.0658113e+00   3.165592e-03   0.000000e+00    216s
%   109495    1.0658116e+00   1.177655e-02   0.000000e+00    220s
%   109915    1.0658122e+00   7.330969e-03   0.000000e+00    226s
%   110195    1.0658130e+00   2.796787e-03   0.000000e+00    230s
%   110615    1.0658148e+00   2.674399e-03   0.000000e+00    236s
%   111035    1.0658175e+00   2.674399e-03   0.000000e+00    241s
%   111595    1.0658215e+00   2.639793e-03   0.000000e+00    246s
%   112986    1.0658297e+00   0.000000e+00   0.000000e+00    250s
%   112986    1.0658297e+00   0.000000e+00   0.000000e+00    250s

% Root relaxation: objective 1.065830e+00, 112986 iterations, 242.72 seconds (90.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   48 11875.1326    1.06583   100%     -  250s
% H    0     0                       8.0158240    1.06583  86.7%     -  251s
%      0     0    1.06583    0   53    8.01582    1.06583  86.7%     -  254s
%      0     0    1.06584    0   50    8.01582    1.06584  86.7%     -  269s
%      0     0    1.06584    0   53    8.01582    1.06584  86.7%     -  275s
%      0     0    1.06584    0   57    8.01582    1.06584  86.7%     -  280s
%      0     0    1.06584    0   55    8.01582    1.06584  86.7%     -  282s
%      0     0    1.06584    0   55    8.01582    1.06584  86.7%     -  286s
%      0     0    1.06584    0   50    8.01582    1.06584  86.7%     -  288s
%      0     0    1.06584    0   53    8.01582    1.06584  86.7%     -  292s
%      0     0    1.06584    0   45    8.01582    1.06584  86.7%     -  294s
%      0     0    1.06584    0   45    8.01582    1.06584  86.7%     -  297s
% H    0     0                       4.1157960    1.06584  74.1%     -  304s
% H    0     0                       4.1127960    1.06584  74.1%     -  309s
%      0     2    1.06584    0   45    4.11280    1.06584  74.1%     -  312s

% Cutting planes:
%   MIR: 5
%   GUB cover: 8
%   Zero half: 1
%   Network: 1

% Explored 2 nodes (114479 simplex iterations) in 600.01 seconds (283.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 4.1128 4.1158 8.01582 ... 11880.2

% Time limit reached
% Best objective 4.112796000000e+00, best bound 1.065844077116e+00, gap 74.0847%
% Solution is suboptimal

% Synthesized model in 698.4s:
% Variables
% 	setup?1?173	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?5?171	in[0, 1];
% Constraints
% 	setup?1?44 + setup?1?173 + setup?3?31 + setup?5?171 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?173	in[0, 1];
% 	setup?1?44	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?5?171	in[0, 1];
% Constraints
% 	setup?1?173 + setup?1?44 + setup?3?31 + setup?5?171 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 44] + setup[1, 173] + setup[3, 31] + setup[5, 171] <= 0;
% MiniZincWarning: model inconsistency detected
