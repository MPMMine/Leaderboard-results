% Solving problem input_P016M001I006_74_2_1967164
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

% Optimize a model with 72446 rows, 51478 columns and 791546 nonzeros
% Model fingerprint: 0xeaa23b3b
% Variable types: 30576 continuous, 20902 integer (20902 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9892.5149627
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 9.29s
% Presolved: 52074 rows, 51490 columns, 753750 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20914 integer (20902 binary)
% Root relaxation presolved: 41896 rows, 51490 columns, 733394 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.117781e+07   0.000000e+00     12s
%    31208    2.8936904e+02   9.503051e+03   0.000000e+00     15s
%    41706    2.8961814e+02   3.348312e+03   0.000000e+00     20s
%    45226    2.8986310e+02   2.261875e+03   0.000000e+00     25s
%    48496    2.8999210e+02   3.391076e+03   0.000000e+00     30s
%    50846    2.9006977e+02   1.109124e+03   0.000000e+00     35s
%    54726    2.9027563e+02   1.358733e+03   0.000000e+00     40s
%    55278    1.0592079e+00   0.000000e+00   0.000000e+00     41s
%    55278    1.0592079e+00   0.000000e+00   0.000000e+00     41s

% Root relaxation: objective 1.059208e+00, 55278 iterations, 31.33 seconds (24.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0  144 9892.51496    1.05921   100%     -   42s
%      0     0    1.05922    0  142 9892.51496    1.05922   100%     -   55s
%      0     0    1.05922    0  106 9892.51496    1.05922   100%     -   57s
%      0     0    1.05922    0   81 9892.51496    1.05922   100%     -   60s
%      0     0    1.05922    0   81 9892.51496    1.05922   100%     -   61s
%      0     0    1.05932    0   87 9892.51496    1.05932   100%     -   64s
%      0     0    1.05938    0   87 9892.51496    1.05938   100%     -   80s
%      0     0    1.05938    0   89 9892.51496    1.05938   100%     -   82s
%      0     0    1.05938    0   89 9892.51496    1.05938   100%     -   83s
%      0     0    1.05938    0   89 9892.51496    1.05938   100%     -   86s
%      0     0    1.05938    0   89 9892.51496    1.05938   100%     -   88s
%      0     0    1.05938    0   89 9892.51496    1.05938   100%     -   90s
% H    0     0                      20.0091748    1.05938  94.7%     -   95s
% H    0     0                      20.0071748    1.05938  94.7%     -   95s
%      0     0    1.05938    0   89   20.00717    1.05938  94.7%     -   95s
%      0     0    1.05938    0   89   20.00717    1.05938  94.7%     -   97s
%      0     0    1.05938    0   89   20.00717    1.05938  94.7%     -   98s
%      0     2    1.05938    0   89   20.00717    1.05938  94.7%     -  101s
%      1     3    1.06262    1  105   20.00717    1.06262  94.7%  1022  106s
%      3     4    1.06262    3  138   20.00717    1.06262  94.7%   353  110s
%      7     8    1.06319    7   94   20.00717    1.06319  94.7%   481  115s
%      9    10    1.06864    9  127   20.00717    1.06864  94.7%   840  121s
%     12    13    1.07532   12   63   20.00717    1.07532  94.6%   744  125s
%     17    18    1.08179   17  139   20.00717    1.08179  94.6%   656  130s
%     22    23    1.08839   22   27   20.00717    1.08839  94.6%   534  135s
%     25    26    1.09440   25  101   20.00717    1.09440  94.5%   721  144s
%     26    27    1.09577   26  102   20.00717    1.09577  94.5%   693  145s
% H   27    20                       3.1091906    1.09577  64.8%   668  145s
%     31    21    1.09577   31   85    3.10919    1.09577  64.8%   633  152s
%     35    21    1.09577   35   99    3.10919    1.09577  64.8%   564  155s
%     39    21    1.09577   39  172    3.10919    1.09577  64.8%   518  160s
%     45    21    1.09577   45  140    3.10919    1.09577  64.8%   452  165s
%     52    23    1.09577   52  122    3.10919    1.09577  64.8%   395  170s
%     57    24    1.09869   57  119    3.10919    1.09869  64.7%   398  175s
%     58    23     cutoff   58         3.10919    1.09869  64.7%   601  185s
%     62    25    2.10819    4   27    3.10919    1.10921  64.3%  2247  234s
%     63    26    2.05921    5  145    3.10919    1.10921  64.3%  2230  236s
%     64    27    2.00919    5    8    3.10919    1.10921  64.3%  2195  243s
%     65    27    2.00920    6  178    3.10919    1.10921  64.3%  2361  254s
%     67    28    2.00920    7  169    3.10919    1.10921  64.3%  2491  264s
%     68    29    2.00919    7    8    3.10919    1.10921  64.3%  2454  265s
%     69    30    2.00920    8  125    3.10919    1.10921  64.3%  2591  276s
%     76    37    2.00919   14   12    3.10919    1.10921  64.3%  2395  282s
%     77    38    2.00919   15   11    3.10919    1.10921  64.3%  2453  288s
%     80    41    2.00919   18    9    3.10919    1.10921  64.3%  2375  290s
% H   89    20                       2.0091921    1.10921  44.8%  2165  295s
%     95    17     cutoff   16         2.00919    1.10922  44.8%  2112  304s
%     96    17    2.00919   17   74    2.00919    1.10922  44.8%  2093  306s
%    104    17    2.00919   24   74    2.00919    1.10922  44.8%  1935  310s
%    107    18    1.60919   23   59    2.00919    1.10922  44.8%  1901  315s
%    109    16     cutoff   23         2.00919    1.10922  44.8%  2001  334s
%    110    17    2.00919   24   32    2.00919    1.10922  44.8%  1986  335s
%    116    21     cutoff   30         2.00919    1.10922  44.8%  1902  340s
%    127    26     cutoff   38         2.00919    1.10922  44.8%  1788  347s
%    133    26     cutoff   41         2.00919    1.10922  44.8%  1787  354s
% H  134    15                       2.0091919    1.10922  44.8%  1773  355s
%    144    25    1.60921   32   40    2.00919    1.10922  44.8%  1652  360s
%    157    38    1.60920   45   80    2.00919    1.10922  44.8%  1516  365s
%    162    37     cutoff   46         2.00919    1.10922  44.8%  1641  410s
%    163    36     cutoff   47         2.00919    1.10922  44.8%  1699  420s
%    166    36     cutoff   15         2.00919    1.10922  44.8%  1718  427s
%    170    36     cutoff   14         2.00919    1.12194  44.2%  1739  462s
%    173    33     cutoff   19         2.00919    1.12639  43.9%  3103  569s
%    174    32     cutoff   53         2.00919    1.12641  43.9%  3192  588s

% Cutting planes:
%   Cover: 31
%   MIR: 1
%   GUB cover: 11
%   Zero half: 8

% Explored 176 nodes (612103 simplex iterations) in 600.02 seconds (707.97 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00919 2.00919 3.10919 ... 9892.51

% Time limit reached
% Best objective 2.009191916568e+00, best bound 1.154157358189e+00, gap 42.5561%
% Solution is suboptimal

% Synthesized model in 654.9s:
% Variables
% 	cost?2	in[0, 1188.3];
% Constraints
% 	cost?2 <= 0.916568;
% end

% Normalized model:
% Variables
% 	cost?2	in[0, 1188.3];
% Constraints
% 	cost?2 <= 0.916568;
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
array[1..96] of var 0.0..1.8873: production;
array[1..96] of var 0.0..998.90356: buy;
array[1..96] of var 0.0..3.997977: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.302162: cost;
array[1..96] of var 0.0..5.698862: earn;
var 34.548186461..53.83832842173853: total_cost;
var 18.293641999..26.9828666597447: total_earn;

constraint cost[2] <= 0.916568;
% MiniZincWarning: model inconsistency detected
