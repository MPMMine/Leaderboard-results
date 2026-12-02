% Solving problem input_P002M001I047_10_4_2158808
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

% Optimize a model with 111208 rows, 79380 columns and 401578 nonzeros
% Model fingerprint: 0x1cd92ae8
% Variable types: 47586 continuous, 31794 integer (31794 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 34006 rows and 2282 columns (presolve time = 5s) ...
% Presolve removed 33994 rows and 2270 columns
% Presolve time: 8.85s
% Presolved: 77214 rows, 77110 columns, 342722 nonzeros
% Extracted 15848 lazy constraints
% Variable types: 45304 continuous, 31806 integer (31794 binary)
% Root relaxation presolved: 61366 rows, 77110 columns, 311026 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3469455e+01   6.520882e+06   0.000000e+00     11s
%    32931    3.0406061e+02   2.173544e+03   0.000000e+00     15s
%    37201    3.0412715e+02   1.236934e+02   0.000000e+00     20s
%    40511    3.0424282e+02   2.822447e-03   0.000000e+00     25s
%    42671    3.0424283e+02   3.026783e-03   0.000000e+00     30s
%    48503    1.0648880e+00   0.000000e+00   0.000000e+00     35s
%    48503    1.0648880e+00   0.000000e+00   0.000000e+00     35s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7853 DPushes remaining with DInf 0.0000000e+00                35s
%        0 DPushes remaining with DInf 0.0000000e+00                35s

%       49 PPushes remaining with PInf 0.0000000e+00                35s
%        0 PPushes remaining with PInf 0.0000000e+00                35s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.2087920e-04     35s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    56407    1.0648880e+00   0.000000e+00   0.000000e+00     35s
%    56407    1.0648880e+00   0.000000e+00   0.000000e+00     35s

% Root relaxation: objective 1.064888e+00, 56407 iterations, 25.58 seconds (14.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06489    0   19          -    1.06489      -     -   35s
% H    0     0                       8.0148666    1.06489  86.7%     -   35s
% H    0     0                       8.0128666    1.06489  86.7%     -   36s
%      0     0    1.06489    0   19    8.01287    1.06489  86.7%     -   38s
% H    0     0                       4.0148623    1.06489  73.5%     -   40s
%      0     2    1.06489    0   19    4.01486    1.06489  73.5%     -   43s
%      1     3    2.01389    1  881    4.01486    1.06489  73.5%  1185   49s
%      2     4    1.06829    1  139    4.01486    1.06829  73.4%   650   50s
%     27    29    2.01389   26  856    4.01486    1.06829  73.4%   157   55s
%     52    54    2.01389   51  893    4.01486    1.06829  73.4%   152   60s
%     70    72    2.01388   69  686    4.01486    1.06829  73.4%   159   65s
%     83    85    2.01388   82  721    4.01486    1.06829  73.4%   185   70s
%    102   104    2.01387  101  567    4.01486    1.06829  73.4%   213   75s
%    124   126    2.01389  123  871    4.01486    1.06829  73.4%   234   80s
%    156   158    2.01486  153   10    4.01486    1.06829  73.4%   252   85s
%    216   216    2.01533  184   33    4.01486    1.06829  73.4%   189   90s
%    409   384    2.02285  377   29    4.01486    1.06829  73.4%   101   95s
%    571   541    2.02678  539   58    4.01486    1.06829  73.4%  73.1  100s
%    650   618    2.02908  618   58    4.01486    1.06829  73.4%  64.4  106s
%    694   662    2.02987  662   55    4.01486    1.06829  73.4%  60.5  110s
%    778   721    2.03395  746   58    4.01486    1.06829  73.4%  54.2  115s
%    872   801    2.04134  840   55    4.01486    1.06829  73.4%  48.5  120s
%    945   874    2.04153  913   59    4.01486    1.06829  73.4%  44.8  125s
%   1000   928    2.04416  968   57    4.01486    1.06829  73.4%  42.4  130s
%   1053   946    2.06949 1021   74    4.01486    1.06829  73.4%  40.5  135s
%   1129   981    2.08071 1097   85    4.01486    1.06829  73.4%  37.8  140s
%   1182  1034    2.16506 1150   96    4.01486    1.06829  73.4%  36.2  145s
%   1192  1037    2.33664  204   19    4.01486    1.06829  73.4%  36.0  183s
%   1194  1038    3.33046  396   19    4.01486    1.06843  73.4%  35.9  310s
%   1196  1040    2.01556  158   19    4.01486    1.06843  73.4%  35.8  340s
%   1197  1042    1.06869   15  141    4.01486    1.06869  73.4%  98.4  375s
%   1198  1043    2.01388   15  701    4.01486    1.06869  73.4%   113  386s
%   1199  1044    1.06869   16  141    4.01486    1.06869  73.4%   112  398s
%   1200  1042     cutoff   16         4.01486    1.06869  73.4%   113  400s
%   1201  1043    1.06869   17  149    4.01486    1.06869  73.4%   112  405s
%   1203  1043    1.06869   18  149    4.01486    1.06869  73.4%   112  417s
%   1205  1043    1.09341   19   22    4.01486    1.09341  72.8%   112  425s
%   1207  1044    3.91199   20  899    4.01486    1.11486  72.2%   125  451s
%   1208  1045    1.11486   21   14    4.01486    1.11486  72.2%   125  455s

% Explored 1209 nodes (207170 simplex iterations) in 600.04 seconds (202.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 4.01486 8.01287 8.01487 

% Time limit reached
% Best objective 4.014862339806e+00, best bound 1.114860999999e+00, gap 72.2317%
% Solution is suboptimal

% Synthesized model in 650.0s:
% Variables
% 	slot?1	in[1, 24];
% 	slot?104	in[1, 24];
% 	slot?149	in[1, 24];
% Constraints
% 	-1.40777*slot?1 + slot?104 + -0.854369*slot?149 <= -1.07767;
% end

% Normalized model:
% Variables
% 	slot?1	in[1, 24];
% 	slot?104	in[1, 24];
% 	slot?149	in[1, 24];
% Constraints
% 	-1.40777*slot?1 + slot?104 + -0.854369*slot?149 <= -1.07767;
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

constraint -1.40777*slot[1] + slot[104] + -0.854369*slot[149] <= -1.07767;
% MiniZincWarning: model inconsistency detected
