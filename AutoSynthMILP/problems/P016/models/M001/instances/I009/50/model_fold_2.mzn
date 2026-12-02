% Solving problem input_P016M001I009_50_2_2039973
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

% Optimize a model with 72098 rows, 51310 columns and 604688 nonzeros
% Model fingerprint: 0xed96c9f9
% Variable types: 30576 continuous, 20734 integer (20734 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9694.7463954
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 5.63s
% Presolved: 51726 rows, 51322 columns, 566892 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20746 integer (20734 binary)
% Root relaxation presolved: 41548 rows, 51322 columns, 546536 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   7.475733e+06   0.000000e+00      7s
%    38074    2.1260913e+02   9.767879e+03   0.000000e+00     10s
%    40456    2.1265745e+02   7.863615e+01   0.000000e+00     15s
%    42176    2.1293871e+02   5.690472e+01   0.000000e+00     20s
%    43686    2.1308250e+02   1.266833e+00   0.000000e+00     25s
%    44906    2.1308370e+02   6.942795e-02   0.000000e+00     30s
%    46006    2.1308371e+02   1.468224e-02   0.000000e+00     35s
%    47076    2.1308371e+02   2.191749e-03   0.000000e+00     40s
%    50123    1.0592105e+00   0.000000e+00   0.000000e+00     43s
%    50123    1.0592105e+00   0.000000e+00   0.000000e+00     43s

% Root relaxation: objective 1.059211e+00, 50123 iterations, 36.97 seconds (17.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   35 9694.74640    1.05921   100%     -   43s
% H    0     0                       5.0091949    1.05921  78.9%     -   44s
%      0     0    1.05921    0   39    5.00919    1.05921  78.9%     -   53s
%      0     0    1.05921    0   19    5.00919    1.05921  78.9%     -   53s
%      0     0    1.05921    0   16    5.00919    1.05921  78.9%     -   54s
%      0     0    1.05922    0   11    5.00919    1.05922  78.9%     -   55s
%      0     0    1.05925    0   57    5.00919    1.05925  78.9%     -   56s
%      0     0    1.06319    0   57    5.00919    1.06319  78.8%     -   56s
%      0     0    1.06319    0   57    5.00919    1.06319  78.8%     -   57s
%      0     0    1.06319    0   57    5.00919    1.06319  78.8%     -   57s
%      0     0    1.06319    0   57    5.00919    1.06319  78.8%     -   58s
%      0     0    1.06319    0   57    5.00919    1.06319  78.8%     -   59s
%      0     0    1.06319    0   57    5.00919    1.06319  78.8%     -   60s
%      0     0    1.06319    0   57    5.00919    1.06319  78.8%     -   60s
%      0     0    1.06319    0   57    5.00919    1.06319  78.8%     -   61s
%      0     0    1.06319    0   57    5.00919    1.06319  78.8%     -   61s
%      0     2    1.06319    0   57    5.00919    1.06319  78.8%     -   62s
%      2     4    1.06770    2  107    5.00919    1.06770  78.7%  1154   66s
%     10     8    1.08356   10   85    5.00919    1.08356  78.4%   236   70s
%     13    10    1.10174   13  107    5.00919    1.10174  78.0%   657   77s
%     16    12    1.10546   16  120    5.00919    1.10546  77.9%   686   82s
%     22    15    1.10656   22  141    5.00919    1.10656  77.9%   504   85s
%     31    23    1.10922   31   57    5.00919    1.10922  77.9%   400   90s
%     46    38    1.10922   46   53    5.00919    1.10922  77.9%   273   95s
% H   54    40                       3.0091910    1.10922  63.1%   233   96s
%     83    71    1.10922   83   53    3.00919    1.10922  63.1%   153  100s
%    137   125    1.10922  137   51    3.00919    1.10922  63.1%  93.6  105s
%    175   163    1.10922  175   59    3.00919    1.10922  63.1%  77.6  110s
%    229   217    1.10922  229   58    3.00919    1.10922  63.1%  61.1  115s
%    278   266    1.10922  278   57    3.00919    1.10922  63.1%  51.6  120s
%    334   322    1.10922  334   58    3.00919    1.10922  63.1%  44.3  125s
%    387   375    1.10922  387   57    3.00919    1.10922  63.1%  39.0  130s
%    442   430    1.10922  442   57    3.00919    1.10922  63.1%  35.0  135s
%    484   472    1.10928  484   54    3.00919    1.10922  63.1%  34.3  140s
%    514   502    1.13736  514   56    3.00919    1.10922  63.1%  35.1  145s
%    516   504    2.10923  515   55    3.00919    1.10922  63.1%  45.6  154s
%    521   507    2.10924  520   55    3.00919    1.10922  63.1%  45.2  155s
% H  579   511                       3.0091910    1.10927  63.1%  41.1  159s
%    580   512    1.10967   34   57    3.00919    1.10927  63.1%  41.0  172s
%    582   513    1.40023  196   55    3.00919    1.10927  63.1%  40.9  229s
%    583   514    1.18413  257   27    3.00919    1.10927  63.1%  40.8  230s
%    589   518    1.10967   39   61    3.00919    1.10927  63.1%  40.4  240s
%    591   521    2.00819   15   23    3.00919    1.10927  63.1%   294  277s
%    593   521     cutoff   16         3.00919    1.10927  63.1%   355  303s
%    595   520     cutoff   17         3.00919    1.10927  63.1%   389  316s
%    597   519     cutoff   18         3.00919    1.10927  63.1%   458  338s
%    599   519     cutoff   19         3.00919    1.10927  63.1%   490  350s
%    601   517     cutoff   20         3.00919    1.10927  63.1%   530  367s
%    604   518    1.10927   23   86    3.00919    1.10927  63.1%   529  371s
%    605   517     cutoff   23         3.00919    1.10927  63.1%   566  382s
%    607   516     cutoff   24         3.00919    1.10927  63.1%   596  394s
%    609   515     cutoff   25         3.00919    1.10927  63.1%   708  425s
%    614   516    1.10927   29  145    3.00919    1.10927  63.1%   707  430s
%    616   517    1.10927   30   35    3.00919    1.10927  63.1%   710  435s
%    617   518    2.10819   30   33    3.00919    1.10927  63.1%   723  444s
%    618   518    1.10927   31   32    3.00919    1.10927  63.1%   724  446s
%    619   519    2.10819   31   35    3.00919    1.10927  63.1%   737  454s
%    620   520    1.10927   32   33    3.00919    1.10927  63.1%   737  455s
%    627   524    2.10819   35   35    3.00919    1.10927  63.1%   735  460s
%    635   530    2.10819   39   31    3.00919    1.10927  63.1%   731  465s
%    643   535    2.10819   43   31    3.00919    1.10927  63.1%   725  470s
%    651   540    2.10819   47   31    3.00919    1.10927  63.1%   720  475s
%    660   546    1.10927   52   35    3.00919    1.10927  63.1%   713  480s
%    668   552    1.10927   56   33    3.00919    1.10927  63.1%   707  485s
%    677   558    2.10819   60   31    3.00919    1.10927  63.1%   701  490s
%    683   562    2.10819   63   35    3.00919    1.10927  63.1%   697  495s
% H  688   468                       2.0091918    1.10927  44.8%   694  499s
%    689   469     cutoff   66         2.00919    1.10927  44.8%   693  500s
%    693   462     cutoff   68         2.00919    1.10927  44.8%   694  505s
%    698   463    1.10927   72   37    2.00919    1.10927  44.8%   691  510s
%    701   461     cutoff   73         2.00919    1.10927  44.8%   691  517s
%    703   460     cutoff   74         2.00919    1.10927  44.8%   691  521s
%    704   460    1.10927   75   37    2.00919    1.10927  44.8%   692  525s
%    708   457    1.10927   78   45    2.00919    1.10927  44.8%   689  530s
%    714   455    1.10927   84   41    2.00919    1.10927  44.8%   684  535s
%    719   454    1.10927   89   36    2.00919    1.10927  44.8%   680  540s
%    725   452    1.10927   95   41    2.00919    1.10927  44.8%   674  545s
%    730   450     cutoff   99         2.00919    1.10927  44.8%   671  550s
%    737   448    1.10928  106   33    2.00919    1.10927  44.8%   665  555s
%    743   446    1.10928  112   43    2.00919    1.10927  44.8%   660  560s
%    750   443    1.10932  119   41    2.00919    1.10927  44.8%   654  565s
%    753   442    1.10945  122   53    2.00919    1.10927  44.8%   652  571s
%    757   442     cutoff  125         2.00919    1.10927  44.8%   651  580s
%    759   441     cutoff  126         2.00919    1.10927  44.8%   651  586s
%    761   441     cutoff  127         2.00919    1.10927  44.8%   652  595s

% Cutting planes:
%   Cover: 12
%   Zero half: 2

% Explored 765 nodes (547603 simplex iterations) in 600.27 seconds (626.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00919 3.00919 3.00919 ... 9694.75

% Time limit reached
% Best objective 2.009191796562e+00, best bound 1.109273389211e+00, gap 44.7901%
% Solution is suboptimal

% Synthesized model in 622.1s:
% Variables
% 	cost?17	in[0, 1186.46];
% Constraints
% 	cost?17 <= 0.796562;
% end

% Normalized model:
% Variables
% 	cost?17	in[0, 1186.46];
% Constraints
% 	cost?17 <= 0.796562;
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
array[1..96] of var 0.0..2.016: production;
array[1..96] of var 0.0..998.722694: buy;
array[1..96] of var 0.0..3.998871: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.46376: cost;
array[1..96] of var 0.0..3.695485: earn;
var 41.946674724..54.87667824: total_cost;
var 15.73545832168563..23.26723771000002: total_earn;

constraint cost[17] <= 0.796562;
% MiniZincWarning: model inconsistency detected
