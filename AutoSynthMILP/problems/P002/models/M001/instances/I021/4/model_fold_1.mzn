% Solving problem input_P002M001I021_4_1_1672769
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

% Optimize a model with 82505 rows, 58898 columns and 270898 nonzeros
% Model fingerprint: 0x2c50c824
% Variable types: 35322 continuous, 23576 integer (23576 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 28408 rows and 4860 columns
% Presolve time: 4.14s
% Presolved: 54097 rows, 54038 columns, 227226 nonzeros
% Extracted 11760 lazy constraints
% Variable types: 30450 continuous, 23588 integer (23576 binary)
% Root relaxation presolved: 42337 rows, 54038 columns, 203706 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -6.7981538e+00   8.801921e+05   0.000000e+00      5s
%     6953    1.0607926e+00   0.000000e+00   0.000000e+00      6s
%     6953    1.0607926e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7607 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      881 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.9817200e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    15444    1.0607926e+00   0.000000e+00   0.000000e+00      6s
%    15444    1.0607926e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.060793e+00, 15444 iterations, 1.91 seconds (0.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06079    0   10          -    1.06079      -     -    7s
% H    0     0                       5.0107713    1.06079  78.8%     -    7s
%      0     0    1.06421    0  100    5.01077    1.06421  78.8%     -   10s
%      0     0    1.06561    0   72    5.01077    1.06561  78.7%     -   11s
% H    0     0                       5.0087713    1.06561  78.7%     -   11s
%      0     0    1.08681    0   96    5.00877    1.08681  78.3%     -   12s
%      0     0    1.08681    0   94    5.00877    1.08681  78.3%     -   13s
%      0     0    1.11077    0   90    5.00877    1.11077  77.8%     -   14s
%      0     0    1.11077    0    4    5.00877    1.11077  77.8%     -   15s
%      0     0    1.11077    0    4    5.00877    1.11077  77.8%     -   16s
% H    0     0                       2.1107720    1.11077  47.4%     -   17s
%      0     2    1.11077    0    4    2.11077    1.11077  47.4%     -   18s
%      6     7    1.11084    5   70    2.11077    1.11077  47.4%   6.3   21s
%     16    14    1.11084   11   71    2.11077    1.11077  47.4%   7.0   25s
%     26    17    1.11089   18   43    2.11077    1.11078  47.4%  11.1   30s
%     35    17    1.11092   27   47    2.11077    1.11078  47.4%  18.9   36s
%     38    17    1.11093   30   47    2.11077    1.11078  47.4%  20.3   40s
%     42    17    1.11095   34   48    2.11077    1.11078  47.4%  21.7   45s
%     46    17    1.11097   38   47    2.11077    1.11078  47.4%  24.1   50s
%     52    17    1.11097   44   44    2.11077    1.11078  47.4%  23.6   55s
%     58    17    1.11097   50   45    2.11077    1.11078  47.4%  21.9   60s
%     68    17    1.11097   60   44    2.11077    1.11078  47.4%  19.0   65s
%     78    17    1.11097   70   44    2.11077    1.11078  47.4%  16.7   70s
%     82    16    1.11084    8   74    2.11077    1.11078  47.4%  28.5   78s
%     84    16    1.11088   10   37    2.11077    1.11078  47.4%  28.6   80s
%     96    16 infeasible   22         2.11077    1.11078  47.4%  35.6   85s
%     97    16    1.29058   21  235    2.11077    1.11078  47.4%  39.8   90s
%     98    16    1.29058   22  234    2.11077    1.11078  47.4%  42.3   95s
%     99    16    1.29058   23  230    2.11077    1.11078  47.4%  44.5  101s
%    101    16    1.29058   25  236    2.11077    1.11078  47.4%  50.0  109s
%    102    16    1.29058   26  237    2.11077    1.11078  47.4%  52.5  114s
%    103    16    1.29058   27  236    2.11077    1.11078  47.4%  55.4  117s
%    104    16    1.29058   28  235    2.11077    1.11078  47.4%  56.9  120s
%    106    16    1.29064   30  208    2.11077    1.11078  47.4%  60.4  126s
%    108    16    1.29067   32  131    2.11077    1.11078  47.4%  64.5  133s
%    109    16    1.29067   33  141    2.11077    1.11078  47.4%  67.0  137s
%    110    16    1.29067   34  141    2.11077    1.11078  47.4%  69.8  141s
%    111    16    1.29067   35  133    2.11077    1.11078  47.4%  71.7  146s
%    112    16    1.29067   36  134    2.11077    1.11078  47.4%  73.9  152s
%    113    16    1.29067   37  133    2.11077    1.11078  47.4%  76.0  157s
%    114    16    1.29067   38  139    2.11077    1.11078  47.4%  79.0  164s
%    115    16    1.29067   39  135    2.11077    1.11078  47.4%  81.8  165s
%    122    16    1.29067   46  134    2.11077    1.11078  47.4%  95.0  170s
%    130    16    1.29067   54  130    2.11077    1.11078  47.4%   103  175s
%    140    16    1.29067   64  130    2.11077    1.11078  47.4%   111  180s
%    153    16    1.29067   77  144    2.11077    1.11078  47.4%   118  185s
%    165    17    1.29067   89  153    2.11077    1.11078  47.4%   122  190s
%    172    17    1.29067   96  148    2.11077    1.11078  47.4%   136  196s
%    179    17    1.29067  103  146    2.11077    1.11078  47.4%   158  200s
% H  187    16                       2.1097720    1.11078  47.4%   168  204s
%    187    17    1.29067  111  122    2.10977    1.11078  47.4%   174  205s
%    194    17    1.29067  118  122    2.10977    1.11078  47.4%   183  210s
%    214    17    1.29067  138  122    2.10977    1.11078  47.4%   195  215s
%    222    17    1.29067  146  140    2.10977    1.11078  47.4%   214  220s
%    235    16     cutoff  158         2.10977    1.11078  47.4%   233  228s
%    237    16    1.11087   13   63    2.10977    1.11078  47.4%   232  230s
%    265    16    1.11094   41   60    2.10977    1.11078  47.4%   208  235s
%    308    16    1.11120   84   60    2.10977    1.11078  47.4%   180  240s
%    397    16    1.11120  173   60    2.10977    1.11078  47.4%   140  245s
% H  470     0                       1.1107730    1.11077  0.00%   119  249s

% Cutting planes:
%   MIR: 3

% Explored 471 nodes (71282 simplex iterations) in 249.97 seconds (110.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11077 2.10977 2.11077 ... 5.01077

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.110773000000e+00, best bound 1.110773000000e+00, gap 0.0000%

% Synthesized model in 282.6s:
% Variables
% 	setup?1?101	in[0, 1];
% Constraints
% 	setup?1?101 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?101	in[0, 1];
% Constraints
% 	setup?1?101 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 101] <= 0;
% MiniZincWarning: model inconsistency detected
