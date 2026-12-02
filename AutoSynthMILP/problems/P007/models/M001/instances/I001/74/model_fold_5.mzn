% Solving problem input_P007M001I001_74_5_3687256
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

% Optimize a model with 2670 rows, 1638 columns and 20212 nonzeros
% Model fingerprint: 0x3cdc7dd2
% Variable types: 672 continuous, 966 integer (966 binary)
% Coefficient statistics:
%   Matrix range     [3e-03, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 198.7682017
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 2222 rows, 1638 columns, 19750 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 966 integer (966 binary)
% Root relaxation presolved: 2012 rows, 1638 columns, 19330 nonzeros


% Root relaxation: objective 1.099323e+00, 1485 iterations, 0.10 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09932    0  190  198.76820    1.09932  99.4%     -    0s
% H    0     0                      74.6991892    1.09932  98.5%     -    0s
%      0     0    1.09934    0   94   74.69919    1.09934  98.5%     -    0s
%      0     0    1.09936    0   94   74.69919    1.09936  98.5%     -    0s
%      0     0    1.09936    0  175   74.69919    1.09936  98.5%     -    0s
%      0     0    1.09938    0  175   74.69919    1.09938  98.5%     -    0s
%      0     0    1.09948    0  131   74.69919    1.09948  98.5%     -    0s
%      0     0    1.09951    0   92   74.69919    1.09951  98.5%     -    0s
%      0     0    1.09951    0  106   74.69919    1.09951  98.5%     -    0s
%      0     0    1.09951    0  108   74.69919    1.09951  98.5%     -    0s
% H    0     0                      74.6501892    1.09951  98.5%     -    0s
%      0     0    1.09951    0  108   74.65019    1.09951  98.5%     -    0s
%      0     0    1.09951    0  101   74.65019    1.09951  98.5%     -    0s
%      0     0    1.09951    0  101   74.65019    1.09951  98.5%     -    0s
%      0     0    1.09951    0   93   74.65019    1.09951  98.5%     -    0s
%      0     0    1.09953    0   91   74.65019    1.09953  98.5%     -    0s
%      0     0    1.09953    0   85   74.65019    1.09953  98.5%     -    1s
%      0     0    1.09953    0   85   74.65019    1.09953  98.5%     -    1s
% H    0     0                      13.0992217    1.09953  91.6%     -    1s
%      0     2    1.09953    0   85   13.09922    1.09953  91.6%     -    1s
% H   27    25                      10.9992221    1.09953  90.0%  48.5    2s
% H   27    23                       9.9992226    1.09953  89.0%  48.5    2s
% H   27    23                       8.9992239    1.09953  87.8%  48.5    2s
% H   27    23                       7.9992243    1.09953  86.3%  48.5    2s
% H   27    23                       6.9992352    1.09953  84.3%  48.5    2s
% H   27    23                       4.9992838    1.09953  78.0%  48.5    2s
% H   81    69                       3.9992838    1.09953  72.5%  43.8    4s
% H  113    83                       3.9992745    1.09963  72.5%  62.0    4s
% H  203   134                       3.9992299    1.09992  72.5%  59.0    5s
% H  499   256                       3.9992268    1.09995  72.5%  51.2    6s
%    763   401    1.09995   21  115    3.99923    1.09995  72.5%  44.3   10s
%   1262   467    2.10177   78  131    3.99923    1.09995  72.5%  48.0   15s
%   2029   572    1.10319   60   69    3.99923    1.09995  72.5%  41.8   20s
%   2958  1183    2.09952   58  121    3.99923    1.10036  72.5%  35.0   25s
%   3738  1633    2.10032   60   86    3.99923    1.10059  72.5%  32.2   30s
%   4994  2197     cutoff  106         3.99923    1.10139  72.5%  30.8   35s
%   6359  2859    1.10194   35   66    3.99923    1.10194  72.4%  30.1   40s
%   7387  3233    3.85065  140   83    3.99923    1.10253  72.4%  33.1   45s
%   8498  3640     cutoff   63         3.99923    1.10323  72.4%  34.4   50s
%   9446  3916    3.10878   67  112    3.99923    1.10461  72.4%  36.4   55s
%  10579  4313     cutoff   40         3.99923    1.10593  72.3%  37.2   60s
%  11568  4575    3.09827   60   42    3.99923    1.10637  72.3%  38.1   65s
%  12408  4844    2.09824   56   46    3.99923    1.10713  72.3%  38.1   70s
%  13452  5189    2.10836   75   83    3.99923    1.10870  72.3%  38.0   75s
%  14407  5384     cutoff   75         3.99923    1.11950  72.0%  38.9   80s
%  15280  5587     cutoff   67         3.99923    1.28910  67.8%  40.5   85s
%  16177  5837    3.10049   49   54    3.99923    1.63252  59.2%  42.3   90s
%  17091  6113    3.22462   84  118    3.99923    1.79823  55.0%  42.7   95s
%  18862  6950    2.00348   86   75    3.99923    1.99922  50.0%  41.2  100s
%  21037  7985    1.99922   88   74    3.99923    1.99922  50.0%  38.9  105s
%  23292  9086    3.00276   70   47    3.99923    1.99922  50.0%  36.9  110s
%  25937 10182     cutoff   96         3.99923    1.99922  50.0%  34.9  115s
%  28337 11380    3.99922   70   56    3.99923    1.99993  50.0%  33.6  120s
%  30523 12423    2.99823   38   70    3.99923    2.00046  50.0%  32.9  125s
%  32403 13155    3.92006   93  114    3.99923    2.00079  50.0%  32.3  130s
%  34269 13973    3.90076   33   40    3.99923    2.00101  50.0%  31.9  135s
%  36626 14986    3.00391   93   88    3.99923    2.00131  50.0%  31.1  140s
%  39035 16184    3.97414   50   47    3.99923    2.00204  49.9%  30.4  145s
%  41588 16777    2.99823   77   68    3.99923    2.00436  49.9%  29.6  150s
%  44244 17406    3.00509  101   87    3.99923    2.00781  49.8%  28.7  155s
%  46894 18018     cutoff   77         3.99923    2.01378  49.6%  27.9  160s
%  49673 18758    2.99822   61   74    3.99923    2.02036  49.5%  27.2  165s
%  52087 19335     cutoff   62         3.99923    2.02718  49.3%  26.8  170s
%  54517 20167    3.00230   65   56    3.99923    2.04130  49.0%  26.6  175s
%  56459 21061    3.99885   86   59    3.99923    2.04880  48.8%  26.4  180s

% Cutting planes:
%   Cover: 5
%   MIR: 1

% Explored 56745 nodes (1500118 simplex iterations) in 180.75 seconds (125.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99923 3.99923 3.99927 ... 10.9992

% Iteration limit reached
% Best objective 3.999226790682e+00, best bound 2.048821977806e+00, gap 48.7695%
% Solution is suboptimal

% Synthesized model in 181.0s:
% Variables
% 	x?11	in[0, 1];
% 	x?14	in[0, 1];
% 	x?4	in[0, 1];
% Constraints
% 	3.89535*x?4 + 3.11627*x?11 + x?14 <= 0.779063;
% end

% Normalized model:
% Variables
% 	x?11	in[0, 1];
% 	x?14	in[0, 1];
% 	x?4	in[0, 1];
% Constraints
% 	3.11627*x?11 + x?14 + 3.89535*x?4 <= 0.779063;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..15] of int: profit;
array[1..15] of int: size;
array[1..15] of var 0.0..1.0: x;

constraint 3.89535*x[4] + 3.11627*x[11] + x[14] <= 0.779063;
% MiniZincWarning: model inconsistency detected
