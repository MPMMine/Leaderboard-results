% Solving problem input_P002M001I025_4_3_1730942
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

% Optimize a model with 86229 rows, 61558 columns and 282946 nonzeros
% Model fingerprint: 0x77dee97a
% Variable types: 36918 continuous, 24640 integer (24640 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8423.5434112
% Presolve removed 29892 rows and 5280 columns
% Presolve time: 3.85s
% Presolved: 56337 rows, 56278 columns, 237298 nonzeros
% Extracted 12292 lazy constraints
% Variable types: 31626 continuous, 24652 integer (24640 binary)
% Found heuristic solution: objective 8027.9070983
% Root relaxation presolved: 44045 rows, 56278 columns, 212714 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     6980    1.0613295e+00   0.000000e+00   0.000000e+00      5s
%     6980    1.0613295e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     5936 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      134 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.2749003e-03      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    13053    1.0613295e+00   0.000000e+00   0.000000e+00      6s
%    13053    1.0613295e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.061330e+00, 13053 iterations, 1.67 seconds (0.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06133    0   10 8027.90710    1.06133   100%     -    6s
% H    0     0                       6.0113037    1.06133  82.3%     -    6s
%      0     0    1.06494    0  112    6.01130    1.06494  82.3%     -    8s
%      0     0    1.11130    0    2    6.01130    1.11130  81.5%     -   10s
%      0     0    1.11130    0    2    6.01130    1.11130  81.5%     -   11s
% H    0     0                       2.1113040    1.11130  47.4%     -   11s
%      0     2    1.11130    0    2    2.11130    1.11130  47.4%     -   13s
%      3     4    1.11132    3   88    2.11130    1.11130  47.4%  24.3   15s
%     10     9    1.11130    6    2    2.11130    1.11130  47.4%  17.6   20s
%     16    12    1.11130    9    2    2.11130    1.11130  47.4%  24.8   25s
%     21    14    1.11132   12   89    2.11130    1.11130  47.4%  29.1   30s
%     25    15    1.11135   14   78    2.11130    1.11132  47.4%  36.5   35s
%     28    16    1.11135   17   44    2.11130    1.11132  47.4%  35.6   40s
%     35    16    1.11133    7    8    2.11130    1.11132  47.4%   127   45s
%     55    36    1.11208   27    3    2.11130    1.11132  47.4%  81.3   50s
%     74    55    1.11213   46    4    2.11130    1.11132  47.4%  60.8   55s
% H   78    24                       2.1103040    1.11132  47.3%  57.7   56s
%     97    24    1.11213   69    3    2.11030    1.11132  47.3%  46.7   60s
%    119    26    1.11231   90    6    2.11030    1.11132  47.3%  40.5   65s
%    140    26    1.11231  111    6    2.11030    1.11132  47.3%  34.6   70s
%    162    26    1.11231  133    6    2.11030    1.11132  47.3%  30.0   75s
%    182    26    1.11231  153    6    2.11030    1.11132  47.3%  26.8   80s
%    199    26    1.11231  170    6    2.11030    1.11132  47.3%  24.6   85s
%    221    26    1.11231  192    6    2.11030    1.11132  47.3%  22.3   90s
%    241    26    1.11231  212    6    2.11030    1.11132  47.3%  20.5   95s
%    262    26    1.11231  233    6    2.11030    1.11132  47.3%  18.9  100s
%    282    26    1.11231  253    6    2.11030    1.11132  47.3%  17.7  105s
%    301    26    1.11231  272    6    2.11030    1.11132  47.3%  16.6  110s
%    322    26    1.11231  293    6    2.11030    1.11132  47.3%  15.6  115s
%    341    26    1.11231  312    6    2.11030    1.11132  47.3%  14.8  120s
%    360    26    1.11231  331    6    2.11030    1.11132  47.3%  14.1  125s
%    378    26    1.11231  349    6    2.11030    1.11132  47.3%  13.4  130s
%    395    26    1.11231  366    6    2.11030    1.11132  47.3%  12.9  135s
% H  397    22                       2.0113060    1.11132  44.7%  12.8  137s
%    408    23    1.11231  379    6    2.01131    1.11132  44.7%  12.5  140s
%    431    23    1.11231  402    6    2.01131    1.11132  44.7%  11.9  145s
%    452    23    1.11231  423    6    2.01131    1.11132  44.7%  11.4  150s
%    475    23    1.11231  446    6    2.01131    1.11132  44.7%  10.9  155s
%    498    24    1.11236  469    6    2.01131    1.11132  44.7%  10.5  160s
%    517    24    1.11236  488    7    2.01131    1.11132  44.7%  10.2  165s
%    537    24    1.11236  508    7    2.01131    1.11132  44.7%   9.8  170s
%    567    24    1.11236  538    7    2.01131    1.11132  44.7%   9.4  175s
%    590    24    1.11236  561    7    2.01131    1.11132  44.7%   9.0  180s
%    613    24    1.11236  584    7    2.01131    1.11132  44.7%   8.7  185s
%    631    24    1.11236  602    7    2.01131    1.11132  44.7%   8.5  190s
%    654    24    1.11236  625    7    2.01131    1.11132  44.7%   8.3  195s
%    676    24    1.11236  647    7    2.01131    1.11132  44.7%   8.0  221s
%    692    24    1.11236  663    7    2.01131    1.11132  44.7%   7.9  225s
%    715    24    1.11236  686    7    2.01131    1.11132  44.7%   7.6  230s
%    736    24    1.11236  707    7    2.01131    1.11132  44.7%   7.4  235s
%    757    24    1.11236  728    7    2.01131    1.11132  44.7%   7.3  240s
%    781    27    1.11236  752    7    2.01131    1.11132  44.7%   7.1  245s
%    805    28    1.11237  776    7    2.01131    1.11132  44.7%   6.9  250s
%    829    28    1.11237  800    7    2.01131    1.11132  44.7%   6.8  255s
%    851    28    1.11237  822    7    2.01131    1.11132  44.7%   6.6  260s
%    874    28    1.11237  845    7    2.01131    1.11132  44.7%   6.5  265s
%    897    28    1.11237  868    7    2.01131    1.11132  44.7%   6.3  270s
%    923    30    1.11132    6  103    2.01131    1.11132  44.7%   6.8  275s
%    926    30    1.11136    9   64    2.01131    1.11132  44.7%   7.0  280s
%    930    30    1.11136   13   52    2.01131    1.11132  44.7%   7.1  285s
%    934    30    1.11136   17   49    2.01131    1.11132  44.7%   7.2  290s
%    940    30    1.11136   23   45    2.01131    1.11132  44.7%   7.2  295s
%    946    30    1.11136   29   45    2.01131    1.11132  44.7%   7.3  300s
%    953    30    1.11136   36   45    2.01131    1.11132  44.7%   7.3  305s
%    960    30    1.11136   43   45    2.01131    1.11132  44.7%   7.3  310s
%    967    30    1.11136   50   47    2.01131    1.11132  44.7%   7.3  315s
%    972    30    1.11136   55   45    2.01131    1.11132  44.7%   7.4  320s
%    976    30    1.11136   59   47    2.01131    1.11132  44.7%   7.4  325s
% H  979     0                       1.1113050    1.11131  0.00%   7.4  327s

% Cutting planes:
%   MIR: 2

% Explored 980 nodes (20388 simplex iterations) in 327.81 seconds (132.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11131 2.01131 2.1103 ... 8423.54

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111305000000e+00, best bound 1.111305000000e+00, gap 0.0000%

% Synthesized model in 380.3s:
% Variables
% 	setup?2?118	in[0, 1];
% Constraints
% 	setup?2?118 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?118	in[0, 1];
% Constraints
% 	setup?2?118 <= 0;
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

constraint setup[2, 118] <= 0;
% MiniZincWarning: model inconsistency detected
