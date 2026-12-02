% Solving problem input_P002M001I050_4_2_2301905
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

% Optimize a model with 92403 rows, 65968 columns and 302784 nonzeros
% Model fingerprint: 0x254c2f3a
% Variable types: 39564 continuous, 26404 integer (26404 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8969.6851086
% Presolve removed 31880 rows and 5504 columns
% Presolve time: 4.19s
% Presolved: 60523 rows, 60464 columns, 253860 nonzeros
% Extracted 13174 lazy constraints
% Variable types: 34048 continuous, 26416 integer (26404 binary)
% Found heuristic solution: objective 8633.2686706
% Root relaxation presolved: 47349 rows, 60464 columns, 227512 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.5680140e+00   1.108332e+06   0.000000e+00      5s
%     6998    1.0622085e+00   0.000000e+00   0.000000e+00      5s
%     6998    1.0622085e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6487 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      811 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.1219833e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14299    1.0622085e+00   0.000000e+00   0.000000e+00      6s
%    14299    1.0622085e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.062209e+00, 14299 iterations, 1.19 seconds (0.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06221    0   10 8633.26867    1.06221   100%     -    6s
% H    0     0                       5.0121858    1.06221  78.8%     -    6s
%      0     0    1.06561    0   98    5.01219    1.06561  78.7%     -    8s
%      0     0    1.06564    0   98    5.01219    1.06564  78.7%     -    9s
%      0     0    1.08457    0   98    5.01219    1.08457  78.4%     -   13s
%      0     0    1.11219    0    2    5.01219    1.11219  77.8%     -   14s
% H    0     0                       2.1121860    1.11219  47.3%     -   14s
%      0     0    1.11219    0    2    2.11219    1.11219  47.3%     -   15s
%      0     2    1.11219    0    2    2.11219    1.11219  47.3%     -   20s
%      8     7    1.11222    6   78    2.11219    1.11219  47.3%   4.6   26s
%     12    10    1.11219    8    2    2.11219    1.11219  47.3%   4.2   30s
%     15    11    1.11222   10   78    2.11219    1.11219  47.3%   4.4   35s
%     20    14    1.11222   13   78    2.11219    1.11219  47.3%   4.3   43s
%     21    14    1.11222   13   78    2.11219    1.11219  47.3%   4.5   46s
%     24    14    1.11228   16   50    2.11219    1.11219  47.3%   7.7   51s
%     27    14    1.11229   19   56    2.11219    1.11219  47.3%   9.0   56s
%     31    14    1.11230   23   45    2.11219    1.11219  47.3%   9.7   60s
%     35    14    1.11231   27   54    2.11219    1.11219  47.3%  10.3   65s
%     41    14    1.11233   33   52    2.11219    1.11219  47.3%  11.2   70s
%     49    14    1.11234   41   54    2.11219    1.11219  47.3%  12.4   75s
%     56    14    1.11237   48   53    2.11219    1.11219  47.3%  12.1   80s
%     66    14    1.11240   58   53    2.11219    1.11219  47.3%  11.9   85s
%     78    14    1.11244   70   54    2.11219    1.11219  47.3%  11.5   90s
%     90    14    1.11258   82   54    2.11219    1.11219  47.3%  11.2   95s
%    103    14    1.11341   95   54    2.11219    1.11219  47.3%  11.1  100s
% H  104    13                       2.1111860    1.11219  47.3%  11.0  100s
%    116    14    1.11351  108   52    2.11119    1.11219  47.3%  10.7  105s
%    130    14    1.11351  122   49    2.11119    1.11219  47.3%  10.2  110s
%    158    14    1.11351  150   51    2.11119    1.11219  47.3%   9.1  115s
%    195    14    1.11351  187   52    2.11119    1.11219  47.3%   8.2  120s
%    237    14    1.11351  229   51    2.11119    1.11219  47.3%   7.5  125s
%    274    14    1.11378  266   53    2.11119    1.11219  47.3%   7.1  130s
%    308    14    1.11417  300   52    2.11119    1.11219  47.3%   6.8  135s
%    316    13    1.11230   10   54    2.11119    1.11219  47.3%   9.5  140s
%    336    13    1.11234   30   59    2.11119    1.11219  47.3%   9.9  145s
%    367    13    1.11244   61   57    2.11119    1.11219  47.3%   9.8  150s
%    412    13    1.11351  106   56    2.11119    1.11219  47.3%   9.1  155s
%    464    13    1.11351  158   56    2.11119    1.11219  47.3%   8.4  160s
%    512    13    1.11351  206   56    2.11119    1.11219  47.3%   7.8  165s
%    566    13    1.11386  260   58    2.11119    1.11219  47.3%   7.3  170s
%    621    13    1.11401  315   58    2.11119    1.11219  47.3%   6.9  175s
%    666    13    1.11401  360   58    2.11119    1.11219  47.3%   6.5  180s
%    677    13    1.24196   11  146    2.11119    1.11219  47.3%   7.5  186s
%    682    13    1.24196   16  145    2.11119    1.11219  47.3%   8.7  191s
%    684    13    1.24196   18  154    2.11119    1.11219  47.3%  11.7  195s
%    687    13    1.24196   21  161    2.11119    1.11219  47.3%  16.7  200s
%    691    13    1.24196   25  158    2.11119    1.11219  47.3%  21.2  205s
%    695    13    1.24196   29  157    2.11119    1.11219  47.3%  24.5  210s
%    699    13    1.24196   33  159    2.11119    1.11219  47.3%  27.9  215s
%    702    13    1.24196   36  156    2.11119    1.11219  47.3%  29.6  221s
%    705    13    1.24196   39  152    2.11119    1.11219  47.3%  31.5  225s
%    709    13    1.24196   43  156    2.11119    1.11219  47.3%  33.3  230s
%    712    13    1.24196   46  162    2.11119    1.11219  47.3%  37.3  238s
%    714    13    1.24196   48  164    2.11119    1.11219  47.3%  38.5  240s
%    717    13    1.24196   51  157    2.11119    1.11219  47.3%  42.7  245s
%    722    13    1.24196   56  155    2.11119    1.11219  47.3%  47.8  250s
%    726    13    1.24196   60  149    2.11119    1.11219  47.3%  53.2  255s
%    731    13    1.24196   65  152    2.11119    1.11219  47.3%  57.7  260s
%    735    13    1.24196   69  152    2.11119    1.11219  47.3%  60.9  266s
%    737    13    1.24196   71  155    2.11119    1.11219  47.3%  61.8  270s
%    740    13    1.24196   74  152    2.11119    1.11219  47.3%  62.4  275s
%    744    13    1.24196   78  150    2.11119    1.11219  47.3%  63.0  280s
%    749    13    1.24196   83  154    2.11119    1.11219  47.3%  64.4  286s
%    752    13    1.24196   86  151    2.11119    1.11219  47.3%  64.6  290s
% H  754     0                       1.1121870    1.11219  0.00%  64.5  294s

% Cutting planes:
%   MIR: 3

% Explored 755 nodes (63017 simplex iterations) in 294.83 seconds (139.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11219 2.11119 2.11219 ... 8969.69

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112187000000e+00, best bound 1.112187000000e+00, gap 0.0000%

% Synthesized model in 328.7s:
% Variables
% 	setup?5?198	in[0, 1];
% Constraints
% 	setup?5?198 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?198	in[0, 1];
% Constraints
% 	setup?5?198 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[5, 198] <= 0;
% MiniZincWarning: model inconsistency detected
