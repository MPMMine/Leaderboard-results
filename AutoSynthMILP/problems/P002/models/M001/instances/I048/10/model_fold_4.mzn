% Solving problem input_P002M001I048_10_4_2267110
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

% Optimize a model with 112384 rows, 80220 columns and 406090 nonzeros
% Model fingerprint: 0x60793b64
% Variable types: 48090 continuous, 32130 integer (32130 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33868 rows and 1808 columns
% Presolve time: 4.84s
% Presolved: 78516 rows, 78412 columns, 346610 nonzeros
% Extracted 16016 lazy constraints
% Variable types: 46270 continuous, 32142 integer (32130 binary)
% Root relaxation presolved: 62500 rows, 78412 columns, 314578 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4098727e+01   6.835804e+06   0.000000e+00      6s
%    38803    3.4009194e+02   9.834231e+01   0.000000e+00     10s
%    42603    3.4015634e+02   4.509364e-03   0.000000e+00     15s
%    47240    1.0650291e+00   1.214524e-01   0.000000e+00     20s
%    49975    1.0650582e+00   0.000000e+00   0.000000e+00     25s
%    49975    1.0650582e+00   0.000000e+00   0.000000e+00     25s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%    49999 variables added to crossover basis                       26s

%     8172 DPushes remaining with DInf 3.6578012e-06                26s
%        0 DPushes remaining with DInf 0.0000000e+00                26s

%       50 PPushes remaining with PInf 0.0000000e+00                26s
%        0 PPushes remaining with PInf 0.0000000e+00                26s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.4271346e-03     26s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    58195    1.0650582e+00   0.000000e+00   0.000000e+00     26s
%    58195    1.0650582e+00   0.000000e+00   0.000000e+00     26s

% Root relaxation: objective 1.065058e+00, 58195 iterations, 21.00 seconds (17.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06506    0   19          -    1.06506      -     -   26s
% H    0     0                       8.0150300    1.06506  86.7%     -   27s
% H    0     0                       8.0140300    1.06506  86.7%     -   29s
%      0     0    1.06506    0   19    8.01403    1.06506  86.7%     -   30s
% H    0     0                       4.0150330    1.06506  73.5%     -   33s
%      0     2    1.06506    0   19    4.01503    1.06506  73.5%     -   37s
%     24    26    2.01410   24   13    4.01503    1.06506  73.5%  50.1   40s
%    104   106    2.01413  104   12    4.01503    1.06506  73.5%  13.4   45s
%    167   169    2.01428  167   13    4.01503    1.06506  73.5%  22.9   50s
%    270   272    2.01503  270   13    4.01503    1.06506  73.5%  14.6   55s
%    359   361    2.01503  359   13    4.01503    1.06506  73.5%  11.2   60s
%    442   444    2.01503  442   10    4.01503    1.06506  73.5%   9.4   65s
% H  450   450                       3.0140290    1.06506  64.7%   9.2   65s
%    512   471    1.06846    1  143    3.01403    1.06846  64.6%   9.0   72s
%    517   476    1.06847    6  143    3.01403    1.06847  64.6%   9.1   75s
%    528   487    1.06847   17  147    3.01403    1.06847  64.6%   9.3   80s
%    535   494    1.07189   24  134    3.01403    1.06847  64.6%  10.8   90s
% H  536   118                       2.0150300    1.06847  47.0%  10.8   90s
%    537   119    2.01436  193   19    2.01503    1.06847  47.0%  10.7  111s
%    539   120    1.11502    2   40    2.01503    1.06847  47.0%  10.7  224s
%    540   121    2.01417  146   20    2.01503    1.06847  47.0%  10.7  226s
%    542   122    2.01503  302   20    2.01503    1.06847  47.0%  10.6  239s
%    543   125    1.07645   11  128    2.01503    1.07645  46.6%   152  263s
%    544   126    2.01406   11  917    2.01503    1.07645  46.6%   183  333s
%    545   126    1.07645   12  128    2.01503    1.07645  46.6%   183  338s
%    547   126    1.07645   13  128    2.01503    1.07645  46.6%   183  342s
%    549   124    1.07645   14  128    2.01503    1.07645  46.6%   183  347s
%    551   122    1.07708   15  108    2.01503    1.07708  46.5%   182  351s
%    554   121     cutoff   17         2.01503    1.08264  46.3%   228  442s
%    556   123    1.09335   19   64    2.01503    1.09335  45.7%   227  445s
%    562   121    1.10462   22   31    2.01503    1.10462  45.2%   224  451s
%    564   119    1.11129   23   61    2.01503    1.11129  44.9%   225  460s
%    568   118     cutoff   25         2.01503    1.11503  44.7%   266  594s
%    569   118    1.11503   26   21    2.01503    1.11503  44.7%   266  595s
%    571   120    1.11503   27   18    2.01503    1.11503  44.7%   265  600s

% Explored 572 nodes (209517 simplex iterations) in 600.05 seconds (266.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.01503 3.01403 4.01503 ... 8.01503

% Time limit reached
% Best objective 2.015030000000e+00, best bound 1.115029000000e+00, gap 44.6644%
% Solution is suboptimal

% Synthesized model in 661.3s:
% Variables
% 	setup?5?122	in[0, 1];
% Constraints
% 	-setup?5?122 <= -1;
% end

% Normalized model:
% Variables
% 	setup?5?122	in[0, 1];
% Constraints
% 	-setup?5?122 <= -1;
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

constraint -setup[5, 122] <= -1;
% MiniZincWarning: model inconsistency detected
