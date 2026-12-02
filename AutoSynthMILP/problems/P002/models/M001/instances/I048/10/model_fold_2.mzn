% Solving problem input_P002M001I048_10_2_2267110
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

% Optimize a model with 113266 rows, 80850 columns and 408690 nonzeros
% Model fingerprint: 0x6bbeeb98
% Variable types: 48468 continuous, 32382 integer (32382 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 34554 rows and 2242 columns
% Presolve time: 3.99s
% Presolved: 78712 rows, 78608 columns, 348742 nonzeros
% Extracted 16142 lazy constraints
% Variable types: 46214 continuous, 32394 integer (32382 binary)
% Root relaxation presolved: 62570 rows, 78608 columns, 316458 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     6296   -3.4005256e+00   7.658802e+06   0.000000e+00      5s
%    39164    3.2192613e+02   3.545331e+01   0.000000e+00     10s
%    41544    3.2205077e+02   3.394654e-02   0.000000e+00     15s
%    42984    3.2205080e+02   6.015751e-03   0.000000e+00     20s
%    43944    3.2205080e+02   4.815828e-03   0.000000e+00     25s
%    45144    3.2205081e+02   2.968696e-03   0.000000e+00     30s
%    48507    1.0651524e+00   0.000000e+00   2.440391e+00     35s
%    51450    1.0651599e+00   3.608693e-03   0.000000e+00     40s
%    52775    1.0651819e+00   0.000000e+00   0.000000e+00     43s
%    52775    1.0651819e+00   0.000000e+00   0.000000e+00     43s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7530 DPushes remaining with DInf 0.0000000e+00                43s
%        0 DPushes remaining with DInf 0.0000000e+00                43s

%      120 PPushes remaining with PInf 0.0000000e+00                43s
%        0 PPushes remaining with PInf 0.0000000e+00                43s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.3458699e-04     43s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    60428    1.0651819e+00   0.000000e+00   0.000000e+00     43s
%    60428    1.0651819e+00   0.000000e+00   0.000000e+00     44s

% Root relaxation: objective 1.065182e+00, 60428 iterations, 39.31 seconds (19.77 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06518    0   19          -    1.06518      -     -   44s
% H    0     0                       8.0151533    1.06518  86.7%     -   45s
% H    0     0                       8.0121533    1.06518  86.7%     -   48s
%      0     0    1.06518    0   19    8.01215    1.06518  86.7%     -   50s
% H    0     0                       4.0151589    1.06518  73.5%     -   54s
%      0     2    1.06518    0   19    4.01516    1.06518  73.5%     -   60s
%      2     4    1.06859    1  138    4.01516    1.06859  73.4%   697   65s
%     17    19    2.01419   16  862    4.01516    1.06859  73.4%   264   70s
%     28    30    2.01419   27  909    4.01516    1.06859  73.4%   271   75s
%     44    46    2.01418   43  815    4.01516    1.06859  73.4%   261   80s
%     56    58    2.01419   55  910    4.01516    1.06859  73.4%   250   85s
%     72    74    2.01418   71  842    4.01516    1.06859  73.4%   231   90s
%     86    88    2.01419   85  908    4.01516    1.06859  73.4%   216   95s
%    104   106    2.01419  103  907    4.01516    1.06859  73.4%   200  100s
%    113   115    2.01419  112  910    4.01516    1.06859  73.4%   193  105s
%    132   134    2.01516  126   10    4.01516    1.06859  73.4%   184  110s
%    151   153    2.01580  136   39    4.01516    1.06859  73.4%   163  115s
%    181   177    2.01636  163   44    4.01516    1.06859  73.4%   139  120s
%    233   214    2.01722  215   44    4.01516    1.06859  73.4%   109  125s
%    276   246    2.01964  258   44    4.01516    1.06859  73.4%  92.1  130s
%    336   293    2.02714  318   37    4.01516    1.06859  73.4%  76.1  135s
%    394   351    2.02815  376   66    4.01516    1.06859  73.4%  65.7  140s
%    458   415    2.03274  440   66    4.01516    1.06859  73.4%  56.7  145s
%    513   467    2.03314  495   63    4.01516    1.06859  73.4%  50.8  150s
%    569   521    2.03563  551   64    4.01516    1.06859  73.4%  46.0  155s
%    621   560    2.03774  603   66    4.01516    1.06859  73.4%  42.3  160s
%    678   617    2.03913  660   60    4.01516    1.06859  73.4%  38.9  165s
%    729   647    2.04277  711   66    4.01516    1.06859  73.4%  36.3  170s
% H  754   647                       4.0141538    1.06859  73.4%  35.1  190s
%    816   711    2.06083  798   66    4.01415    1.06859  73.4%  32.6  195s
%    893   713    2.06631  875   66    4.01415    1.06859  73.4%  29.9  200s
%    972   759    2.18834  954   63    4.01415    1.06859  73.4%  27.6  205s
% H 1009   711                       3.0151575    1.06859  64.6%  26.7  208s
%   1010   712    2.03274  447   19    3.01516    1.06859  64.6%  26.6  237s
%   1012   713    2.20663  419   21    3.01516    1.06859  64.6%  26.6  307s
%   1014   715    2.02714  303   21    3.01516    1.06859  64.6%  26.5  317s
%   1015   716    1.06859   16  142    3.01516    1.06859  64.6%   102  327s
%   1016   717    2.01417   16  636    3.01516    1.06859  64.6%   120  351s
%   1019   719    2.11418   18  844    3.01516    1.07201  64.4%   141  574s
%   1020   720    1.07451   19  143    3.01516    1.07451  64.4%   141  583s

% Explored 1021 nodes (203978 simplex iterations) in 600.01 seconds (232.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01516 4.01415 4.01516 ... 8.01515

% Time limit reached
% Best objective 3.015157500000e+00, best bound 1.074509328249e+00, gap 64.3631%
% Solution is suboptimal

% Synthesized model in 749.1s:
% Variables
% 	setup?3?187	in[0, 1];
% 	slot?37	in[1, 23];
% Constraints
% 	-0.25*slot?37 <= -4.25;
% 	setup?3?187 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?187	in[0, 1];
% 	slot?37	in[1, 23];
% Constraints
% 	-0.25*slot?37 <= -4.25;
% 	setup?3?187 <= 0;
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

constraint -0.25*slot[37] <= -4.25;
constraint setup[3, 187] <= 0;
% MiniZincWarning: model inconsistency detected
