% Solving problem input_P002M001I047_4_1_2156055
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

% Optimize a model with 89855 rows, 64148 columns and 294492 nonzeros
% Model fingerprint: 0x748757c7
% Variable types: 38472 continuous, 25676 integer (25676 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8577.2010788
% Presolve removed 31080 rows and 5432 columns (presolve time = 5s) ...
% Presolve removed 31068 rows and 5420 columns
% Presolve time: 5.22s
% Presolved: 58787 rows, 58728 columns, 246920 nonzeros
% Extracted 12810 lazy constraints
% Variable types: 33040 continuous, 25688 integer (25676 binary)
% Found heuristic solution: objective 8288.7563784
% Root relaxation presolved: 45977 rows, 58728 columns, 221300 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.2880420e+00   9.770817e+05   0.000000e+00      6s
%     8187    1.0618454e+00   0.000000e+00   0.000000e+00      7s
%     8187    1.0618454e+00   0.000000e+00   0.000000e+00      7s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 8s

%       98 PPushes remaining with PInf 0.0000000e+00                 8s
%        0 PPushes remaining with PInf 0.0000000e+00                 8s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.3257848e-04      8s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    15201    1.0618454e+00   0.000000e+00   0.000000e+00      8s
%    15201    1.0618454e+00   0.000000e+00   0.000000e+00      9s

% Root relaxation: objective 1.061845e+00, 15201 iterations, 2.62 seconds (0.95 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06185    0   10 8288.75638    1.06185   100%     -    9s
% H    0     0                       6.0118214    1.06185  82.3%     -    9s
% H    0     0                       6.0118208    1.06185  82.3%     -   10s
%      0     0    1.06526    0   94    6.01182    1.06526  82.3%     -   13s
%      0     0    1.11182    0    2    6.01182    1.11182  81.5%     -   16s
%      0     0    1.11182    0    2    6.01182    1.11182  81.5%     -   18s
% H    0     0                       2.1118220    1.11182  47.4%     -   18s
%      0     2    1.11182    0    2    2.11182    1.11182  47.4%     -   22s
%      3     4    1.11184    3   78    2.11182    1.11182  47.4%   6.0   25s
%      7     6    1.11184    5   77    2.11182    1.11182  47.4%   7.3   30s
%     12     9    1.11182    7    2    2.11182    1.11182  47.4%   7.2   35s
%     15    10    1.11184    9   78    2.11182    1.11182  47.4%   7.9   43s
%     17    11    1.11184   10   78    2.11182    1.11182  47.4%   8.0   45s
%     21    13    1.11184   12   77    2.11182    1.11182  47.4%   8.4   52s
%     23    14    1.11184   13   77    2.11182    1.11182  47.4%   8.6   56s
%     25    14    1.11186   14   45    2.11182    1.11183  47.4%   9.6   60s
%     26    14    1.11186   15   44    2.11182    1.11183  47.4%  10.2   65s
%     28    13    1.11183    2   80    2.11182    1.11183  47.4%   304   72s
%     33    16    2.11083    5    3    2.11182    1.11183  47.4%   325   75s
%     51    28    1.11189   23    3    2.11182    1.11183  47.4%   211   80s
% H   52    22                       2.1108220    1.11183  47.3%   207   80s
%     74    30    1.11191   46    3    2.11082    1.11183  47.3%   146   85s
%    105    39    1.11194   77    5    2.11082    1.11183  47.3%   103   90s
%    130    44    1.11198  102    3    2.11082    1.11183  47.3%  83.8   95s
%    163    47    1.11204  135    3    2.11082    1.11183  47.3%  70.1  100s
%    192    65    1.11225  164    5    2.11082    1.11183  47.3%  60.0  105s
%    220    86    1.11282  192    1    2.11082    1.11183  47.3%  52.6  110s
%    247   113    1.11282  219    1    2.11082    1.11183  47.3%  46.9  115s
%    270   136    1.11282  242    1    2.11082    1.11183  47.3%  43.0  120s
%    298   164    1.11282  270    1    2.11082    1.11183  47.3%  39.1  125s
%    327   193    1.11282  299    1    2.11082    1.11183  47.3%  35.7  130s
%    351   207     cutoff  318         2.11082    1.11183  47.3%  42.4  135s
%    371   221    1.11291  335    6    2.11082    1.11183  47.3%  44.9  140s
%    401   251    1.11294  365    4    2.11082    1.11183  47.3%  41.6  145s
%    436   277    1.11330  400    3    2.11082    1.11183  47.3%  38.5  150s
%    467   308    1.11330  431    3    2.11082    1.11183  47.3%  36.0  155s
%    494   328    1.11338  458    3    2.11082    1.11183  47.3%  34.1  161s
%    521   328    1.11338  485    3    2.11082    1.11183  47.3%  32.4  165s
%    560   330    1.11382  524    2    2.11082    1.11183  47.3%  30.2  170s
%    593   330    1.11382  557    2    2.11082    1.11183  47.3%  28.6  175s
%    635   330    1.11382  599    2    2.11082    1.11183  47.3%  26.8  180s
%    671   330    1.11382  635    2    2.11082    1.11183  47.3%  25.4  185s
%    709   332    1.11482  673    6    2.11082    1.11183  47.3%  24.1  190s
%    718   330    1.11186    8   70    2.11082    1.11184  47.3%  24.1  196s
%    719   331    1.19823    9  155    2.11082    1.11184  47.3%  27.9  203s
%    721   333    1.19911   11  153    2.11082    1.11184  47.3%  27.9  205s
%    724   334    1.19999   14  150    2.11082    1.11184  47.3%  28.0  210s
%    726   334    1.19999   16  157    2.11082    1.11184  47.3%  30.2  215s
%    728   335    1.19999   18  159    2.11082    1.11184  47.3%  32.2  223s
%    729   335    1.20173   19  138    2.11082    1.11184  47.3%  32.2  225s
%    731   335    1.20173   21  137    2.11082    1.11184  47.3%  32.9  231s
%    733   335    1.20173   23  136    2.11082    1.11184  47.3%  33.7  235s
%    735   335    1.20173   25  133    2.11082    1.11184  47.3%  34.3  241s
%    737   335    1.20173   27  135    2.11082    1.11184  47.3%  35.0  245s
%    739   336    1.21043   29  154    2.11082    1.11184  47.3%  38.4  251s
%    741   336    1.21043   31  152    2.11082    1.11184  47.3%  41.9  258s
%    742   336    1.21043   32  150    2.11082    1.11184  47.3%  43.8  261s
%    743   336    1.21043   33  149    2.11082    1.11184  47.3%  46.7  270s
%    745   336    1.21043   35  146    2.11082    1.11184  47.3%  51.0  279s
%    746   336    1.21043   36  153    2.11082    1.11184  47.3%  52.8  282s
%    748   336    1.21043   38  145    2.11082    1.11184  47.3%  56.2  290s
%    751   336    1.21043   41  149    2.11082    1.11184  47.3%  59.7  296s
%    752   336    1.21043   42  149    2.11082    1.11184  47.3%  61.9  300s
%    755   336    1.21043   45  149    2.11082    1.11184  47.3%  63.9  306s
%    757   336    1.21043   47  152    2.11082    1.11184  47.3%  66.2  310s
%    760   336    1.21043   50  150    2.11082    1.11184  47.3%  69.1  316s
%    762   336    1.21043   52  152    2.11082    1.11184  47.3%  70.9  320s
%    765   336    1.21043   55  151    2.11082    1.11184  47.3%  73.5  326s
%    767   336    1.21043   57  156    2.11082    1.11184  47.3%  77.9  337s
%    770   336    1.21043   60  151    2.11082    1.11184  47.3%  80.6  340s
%    775   336    1.21043   65  158    2.11082    1.11184  47.3%  84.9  345s
%    779   336    1.21043   69  157    2.11082    1.11184  47.3%  88.6  350s
%    783   336    1.21043   73  157    2.11082    1.11184  47.3%  92.3  355s
%    786   336    1.21043   76  157    2.11082    1.11184  47.3%  97.8  360s
%    792   336    1.21043   82  153    2.11082    1.11184  47.3%   104  365s
%    798   336    1.21043   88  160    2.11082    1.11184  47.3%   112  370s
%    803   336    1.21043   93  156    2.11082    1.11184  47.3%   120  375s
%    808   336    1.21043   98  148    2.11082    1.11184  47.3%   127  380s
%    818   336    1.21043  108  152    2.11082    1.11184  47.3%   135  385s
%    826   336    1.21043  116  149    2.11082    1.11184  47.3%   138  390s
%    832   335    1.11186    4   65    2.11082    1.11184  47.3%   139  398s
%    835   335    1.11186    7   62    2.11082    1.11184  47.3%   139  400s
%    858   335    1.11186   30   60    2.11082    1.11184  47.3%   135  405s
%    905   335    1.11186   77   60    2.11082    1.11184  47.3%   128  410s
%    917   335    1.11186   89   60    2.11082    1.11184  47.3%   126  415s
%    949   335    1.11186  121   60    2.11082    1.11184  47.3%   122  420s
% H  962     0                       1.1118230    1.11182  0.00%   121  421s

% Cutting planes:
%   MIR: 2

% Explored 963 nodes (131353 simplex iterations) in 421.46 seconds (209.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11182 2.11082 2.11182 ... 8577.2

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111823000000e+00, best bound 1.111823000000e+00, gap 0.0000%

% Synthesized model in 451.6s:
% Variables
% 	setup?4?200	in[0, 1];
% Constraints
% 	setup?4?200 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?200	in[0, 1];
% Constraints
% 	setup?4?200 <= 0;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 200] <= 0;
% MiniZincWarning: model inconsistency detected
