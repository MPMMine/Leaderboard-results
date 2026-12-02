% Solving problem input_P016M001I017_30_1_2011246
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

% Optimize a model with 72102 rows, 51380 columns and 449324 nonzeros
% Model fingerprint: 0xa1d08051
% Variable types: 30702 continuous, 20678 integer (20678 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9086.4559279
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 3.90s
% Presolved: 51646 rows, 51392 columns, 411372 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20690 integer (20678 binary)
% Root relaxation presolved: 41426 rows, 51392 columns, 390932 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     8535   -1.4983268e+00   1.288358e+06   0.000000e+00      5s
%    44130    1.8755093e+02   3.151580e+00   0.000000e+00     10s
%    48323    1.0592269e+00   0.000000e+00   1.381639e+00     15s
%    51149    1.0592359e+00   1.082103e-03   0.000000e+00     20s
%    51819    1.0592495e+00   0.000000e+00   0.000000e+00     22s
%    51819    1.0592495e+00   0.000000e+00   0.000000e+00     22s

% Root relaxation: objective 1.059249e+00, 51819 iterations, 17.94 seconds (15.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   41 9086.45593    1.05925   100%     -   22s
% H    0     0                       3.1092345    1.05925  65.9%     -   23s
%      0     0    1.05925    0   40    3.10923    1.05925  65.9%     -   24s
%      0     0    1.05926    0   36    3.10923    1.05926  65.9%     -   26s
% H    0     0                       3.1092342    1.06211  65.8%     -   27s
%      0     0    1.06211    0   33    3.10923    1.06211  65.8%     -   27s
%      0     0    1.06211    0    7    3.10923    1.06211  65.8%     -   28s
% H    0     0                       3.0092321    1.06211  64.7%     -   29s
%      0     0    1.06211    0    9    3.00923    1.06211  64.7%     -   29s
%      0     0    1.06211    0   11    3.00923    1.06211  64.7%     -   30s
% H    0     0                       3.0082321    1.06211  64.7%     -   30s
%      0     0    1.06211    0   13    3.00823    1.06211  64.7%     -   31s
%      0     0    1.06211    0   15    3.00823    1.06211  64.7%     -   32s
%      0     0    1.06211    0   17    3.00823    1.06211  64.7%     -   33s
%      0     0    1.06211    0   19    3.00823    1.06211  64.7%     -   34s
%      0     0    1.06211    0   21    3.00823    1.06211  64.7%     -   35s
%      0     0    1.06211    0   23    3.00823    1.06211  64.7%     -   36s
%      0     0    1.06211    0   25    3.00823    1.06211  64.7%     -   36s
%      0     0    1.06211    0   27    3.00823    1.06211  64.7%     -   38s
%      0     0    1.06211    0   27    3.00823    1.06211  64.7%     -   39s
%      0     2    1.06211    0   27    3.00823    1.06211  64.7%     -   50s
%      1     2    1.06265    1  108    3.00823    1.06265  64.7%  4592   63s
%      2     2    1.06455    2   84    3.00823    1.06455  64.6%  3887   71s
%      3     2    1.10178    3   81    3.00823    1.10178  63.4%  4232   80s
%      7     2    2.00823    1   51    3.00823    2.00823  33.2%  3395  177s
%     13     8    2.00923    6   30    3.00823    2.00823  33.2%  1942  180s
%     37    32    2.00941   30   28    3.00823    2.00823  33.2%   693  185s
%     68    63    2.00955   61   26    3.00823    2.00823  33.2%   382  190s
%     89    84    2.00959   82   29    3.00823    2.00823  33.2%   292  195s
%    108   103    2.01032  101   22    3.00823    2.00823  33.2%   245  200s
%    130   112    2.02267  123   38    3.00823    2.00823  33.2%   205  205s
%    157   127    2.02566  150   38    3.00823    2.00823  33.2%   171  210s
%    186   135    2.02931  179   38    3.00823    2.00823  33.2%   145  215s
%    228   148    2.00826    2   32    3.00823    2.00823  33.2%   125  220s
%    251   171    2.00931   25   32    3.00823    2.00823  33.2%   117  225s
%    297   217    2.00934   71   33    3.00823    2.00823  33.2%   102  230s
%    334   254    2.00991  108   35    3.00823    2.00823  33.2%  94.3  235s
%    365   285    2.01006  139   33    3.00823    2.00823  33.2%  87.2  240s
%    410   330    2.01024  184   39    3.00823    2.00823  33.2%  78.1  245s
%    463   383    2.01037  237   31    3.00823    2.00823  33.2%  69.4  250s
%    518   434    2.01102  292   31    3.00823    2.00823  33.2%  62.3  255s
% H  567    11                       2.0092344    2.00823  0.05%  57.4  260s
%    568     6    2.00923    7   27    2.00923    2.00823  0.05%  57.3  284s
%    570     7    2.00923    7   41    2.00923    2.00823  0.05%  57.1  333s
%    571     8    2.00823    5   15    2.00923    2.00823  0.05%  57.0  336s
%    576    11    2.00923    7   17    2.00923    2.00823  0.05%  56.5  341s
%    580    14    2.00823    5   21    2.00923    2.00823  0.05%  56.1  349s
%    581    17    2.00823   10  100    2.00923    2.00823  0.05%   154  373s
%    583    17    2.00823   11   98    2.00923    2.00823  0.05%   162  394s
%    584    16     cutoff   11         2.00923    2.00823  0.05%   166  400s
%    587    17    2.00823   14  102    2.00923    2.00823  0.05%   165  405s
%    591    15    2.00823   16  102    2.00923    2.00823  0.05%   172  424s
%    592    14     cutoff   16         2.00923    2.00823  0.05%   174  425s
%    593    15    2.00823   17   83    2.00923    2.00823  0.05%   178  430s
%    595    14    2.00823   18   83    2.00923    2.00823  0.05%   182  438s
%    597    13    2.00823   19   81    2.00923    2.00823  0.05%   185  445s
%    602    11    2.00823   22   86    2.00923    2.00823  0.05%   188  461s
%    603    10    2.00823   23   59    2.00923    2.00823  0.05%   191  469s
%    605     9    2.00823   24   58    2.00923    2.00823  0.05%   190  470s
%    608     9    2.00823   27   81    2.00923    2.00823  0.05%   189  475s
%    611     7    2.00823   29   69    2.00923    2.00823  0.05%   193  489s
%    612     7    2.00823   30  102    2.00923    2.00823  0.05%   193  494s
%    613     7    2.00823   31  113    2.00923    2.00823  0.05%   193  496s
%    616     5    2.00823   33   77    2.00923    2.00823  0.05%   196  510s
%    618     4    2.00823   35   85    2.00923    2.00823  0.05%   196  515s
%    620     4    2.00823   37   83    2.00923    2.00823  0.05%   195  522s
%    622     4    2.00823   39   85    2.00923    2.00823  0.05%   195  525s
%    626     4     cutoff   41         2.00923    2.00823  0.05%   199  537s
%    627     5    2.00823   42   82    2.00923    2.00823  0.05%   202  547s
%    630     4     cutoff   43         2.00923    2.00823  0.05%   208  553s
%    632     4     cutoff   44         2.00923    2.00823  0.05%   214  558s
%    634     4     cutoff   45         2.00923    2.00823  0.05%   215  560s
%    637     5    2.00823   47   81    2.00923    2.00823  0.05%   216  567s
%    638     4     cutoff   47         2.00923    2.00823  0.05%   218  570s
%    640     4     cutoff   48         2.00923    2.00823  0.05%   224  575s
%    642     4     cutoff   49         2.00923    2.00823  0.05%   236  580s
%    644     4     cutoff   50         2.00923    2.00823  0.05%   241  585s
%    648     4     cutoff   52         2.00923    2.00823  0.05%   255  591s
%    650     4     cutoff   53         2.00923    2.00823  0.05%   262  597s

% Cutting planes:
%   Cover: 2
%   MIR: 1
%   Zero half: 6

% Explored 654 nodes (223451 simplex iterations) in 600.01 seconds (289.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00923 3.00823 3.00923 ... 9086.46

% Time limit reached
% Best objective 2.009234419848e+00, best bound 2.008233773545e+00, gap 0.0498%
% Solution is suboptimal

% Synthesized model in 622.6s:
% Variables
% 	cost?81	in[0, 1187.75];
% Constraints
% 	cost?81 <= 1.41985;
% end

% Normalized model:
% Variables
% 	cost?81	in[0, 1187.75];
% Constraints
% 	cost?81 <= 1.41985;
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
array[1..96] of var 0.0..2.9007: production;
array[1..96] of var 0.0..997.896142: buy;
array[1..96] of var 0.0..3.998974: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.74554: cost;
array[1..96] of var 0.0..3.521041: earn;
var 42.13091851..58.86991551346534: total_cost;
var 10.993113882..16.26887334750001: total_earn;

constraint cost[81] <= 1.41985;
% MiniZincWarning: model inconsistency detected
