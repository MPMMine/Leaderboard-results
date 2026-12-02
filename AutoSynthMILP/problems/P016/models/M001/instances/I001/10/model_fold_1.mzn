% Solving problem input_P016M001I001_10_1_1842114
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

% Optimize a model with 71322 rows, 50890 columns and 290224 nonzeros
% Model fingerprint: 0x142be074
% Variable types: 30492 continuous, 20398 integer (20398 binary)
% Coefficient statistics:
%   Matrix range     [6e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 2.29s
% Presolved: 51006 rows, 50902 columns, 252532 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20410 integer (20398 binary)
% Root relaxation presolved: 40856 rows, 50902 columns, 232232 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    38713    8.9761943e+01   1.728614e+03   0.000000e+00      5s
%    42613    9.0022733e+01   3.916682e+02   0.000000e+00     10s
%    45913    9.0375370e+01   7.339833e-04   0.000000e+00     15s
%    48827    1.0591630e+00   9.145479e-04   0.000000e+00     20s
%    50277    1.0591649e+00   7.339833e-04   0.000000e+00     25s
%    50349    1.0591742e+00   0.000000e+00   0.000000e+00     26s
%    50349    1.0591742e+00   0.000000e+00   0.000000e+00     26s

% Root relaxation: objective 1.059174e+00, 50349 iterations, 23.07 seconds (13.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05917    0   15          -    1.05917      -     -   25s
%      0     0    1.05917    0   15          -    1.05917      -     -   36s
%      0     0    1.05918    0   14          -    1.05918      -     -   37s
%      0     0    1.05919    0   10          -    1.05919      -     -   38s
%      0     0    1.05920    0    7          -    1.05920      -     -   38s
%      0     0    1.05920    0    9          -    1.05920      -     -   39s
%      0     0    1.05920    0   11          -    1.05920      -     -   39s
%      0     0    1.05920    0   13          -    1.05920      -     -   39s
%      0     0    1.05920    0   15          -    1.05920      -     -   40s
%      0     0    1.05920    0   15          -    1.05920      -     -   41s
%      0     0    1.05920    0   15          -    1.05920      -     -   41s
%      0     0    1.05923    0   15          -    1.05923      -     -   42s
% H    0     0                       8.0091639    1.05923  86.8%     -   49s
% H    0     0                       7.0081647    1.05923  84.9%     -   49s
% H    0     0                       4.0082319    1.05923  73.6%     -   50s
%      0     2    1.05923    0   15    4.00823    1.05923  73.6%     -   50s
%     35    37    1.05926   35   15    4.00823    1.05926  73.6%   2.4   55s
%     85    87    1.05926   85   15    4.00823    1.05926  73.6%   1.7   60s
%    133   135    1.05927  133   19    4.00823    1.05927  73.6%   1.7   65s
%    185   187    1.05935  185   15    4.00823    1.05933  73.6%   1.6   70s
%    226   227    1.05968  226  100    4.00823    1.05933  73.6%   3.7   75s
%    229   229    1.06375  229   84    4.00823    1.05933  73.6%  10.5   80s
%    241   238    1.07587  241   18    4.00823    1.05933  73.6%  13.5   85s
% H  243   236                       3.1092016    1.05933  65.9%  13.5   85s
%    267   262    1.07588  267   20    3.10920    1.05933  65.9%  12.8   90s
%    301   296    1.07590  301   17    3.10920    1.05933  65.9%  11.7   95s
%    354   349    1.07592  354   17    3.10920    1.05933  65.9%  10.2  100s
%    386   381    1.07591  386   21    3.10920    1.05933  65.9%   9.5  105s
%    408   403    1.07591  408   19    3.10920    1.05933  65.9%   9.2  110s
%    443   438    1.07591  443   18    3.10920    1.05933  65.9%   8.7  115s
%    485   480    1.07592  485   18    3.10920    1.05933  65.9%   8.1  120s
%    528   523    1.09193  528   23    3.10920    1.05933  65.9%   9.2  125s
%    529   523    1.10542  529   55    3.10920    1.05933  65.9%  14.6  130s
%    535   527    3.10717  534  535    3.10920    1.05933  65.9%  35.9  179s
%    542   534    1.10916  541   11    3.10920    1.05933  65.9%  35.4  180s
%    583   575    1.10916  582    8    3.10920    1.05933  65.9%  33.2  185s
%    627   619    1.10916  626    9    3.10920    1.05933  65.9%  31.2  190s
%    671   663    1.10917  670    8    3.10920    1.05933  65.9%  29.4  195s
% H  676   666                       3.1081667    1.05933  65.9%  29.2  196s
%    704   696    1.10917  703    6    3.10817    1.05933  65.9%  28.2  200s
%    746   738    1.10936  745   14    3.10817    1.05933  65.9%  27.0  205s
%    799   791    1.10950  798   13    3.10817    1.05933  65.9%  25.7  210s
%    847   839    1.10969  846   13    3.10817    1.05933  65.9%  25.3  215s
%    861   853    1.10975  860   11    3.10817    1.05933  65.9%  34.3  249s
%    862   854    1.10978  861   15    3.10817    1.05933  65.9%  34.4  250s
%    925   917    1.11025  922   11    3.10817    1.05933  65.9%  34.3  255s
% H  936    54                       1.1091630    1.05933  4.49%  34.0  256s
%    939    51     cutoff  129         1.10916    1.05935  4.49%  45.3  265s
%    941    52    1.05951  190   15    1.10916    1.05935  4.49%  45.2  275s

% Explored 941 nodes (93044 simplex iterations) in 275.92 seconds (191.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10916 2.00916 3.10817 ... 8.00916

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109163000000e+00, best bound 1.109163000000e+00, gap 0.0000%

% Synthesized model in 303.5s:
% Variables
% 	sell?21	in[0, 3.99807];
% Constraints
% 	sell?21 <= 0;
% end

% Normalized model:
% Variables
% 	sell?21	in[0, 3.99807];
% Constraints
% 	sell?21 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..96] of var 0.0..1.4492: production;
array[1..96] of var 0.0..996.714545: buy;
array[1..96] of var 0.0..3.998067: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1185.778389: cost;
array[1..96] of var -0.435616..3.981117: earn;
var 41.455647903..51.86515460590419: total_cost;
var 12.35437841..15.75111684057823: total_earn;

constraint sell[21] <= 0;
% MiniZincWarning: model inconsistency detected
