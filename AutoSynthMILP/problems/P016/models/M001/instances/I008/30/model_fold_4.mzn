% Solving problem input_P016M001I008_30_4_2001905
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

% Optimize a model with 71808 rows, 51170 columns and 447790 nonzeros
% Model fingerprint: 0xbe9b66f9
% Variable types: 30576 continuous, 20594 integer (20594 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9475.6698223
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 3.55s
% Presolved: 51436 rows, 51182 columns, 409994 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20606 integer (20594 binary)
% Found heuristic solution: objective 9474.7698223
% Root relaxation presolved: 41258 rows, 51182 columns, 389638 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    15318    9.2048964e+00   1.230309e+06   0.000000e+00      5s
%    43755    3.9981077e+02   2.700953e+00   0.000000e+00     10s
%    46465    3.9981374e+02   3.568747e-03   0.000000e+00     15s
%    50811    1.0591931e+00   3.159964e-03   0.000000e+00     20s
%    52131    1.0592084e+00   0.000000e+00   0.000000e+00     24s
%    52131    1.0592084e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.059208e+00, 52131 iterations, 20.08 seconds (18.76 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   37 9474.76982    1.05921   100%     -   24s
% H    0     0                      16.0091777    1.05921  93.4%     -   24s
% H    0     0                       4.0091891    1.05921  73.6%     -   25s
% H    0     0                       4.0071891    1.05921  73.6%     -   25s
%      0     0    1.05921    0   13    4.00719    1.05921  73.6%     -   26s
% H    0     0                       3.0091901    1.05921  64.8%     -   27s
%      0     0    1.05921    0   14    3.00919    1.05921  64.8%     -   28s
%      0     0    1.05921    0   16    3.00919    1.05921  64.8%     -   29s
% H    0     0                       3.0081901    1.06262  64.7%     -   29s
%      0     0    1.06262    0   18    3.00819    1.06262  64.7%     -   30s
%      0     0    1.06262    0   19    3.00819    1.06262  64.7%     -   31s
%      0     0    1.06262    0   19    3.00819    1.06262  64.7%     -   31s
%      0     0    1.06262    0   21    3.00819    1.06262  64.7%     -   32s
%      0     0    1.06262    0   23    3.00819    1.06262  64.7%     -   33s
%      0     0    1.06262    0   25    3.00819    1.06262  64.7%     -   34s
%      0     0    1.06262    0   25    3.00819    1.06262  64.7%     -   35s
%      0     0    1.06262    0   27    3.00819    1.06262  64.7%     -   36s
%      0     0    1.06262    0   27    3.00819    1.06262  64.7%     -   36s
%      0     2    1.06262    0   27    3.00819    1.06262  64.7%     -   40s
%      3     2    1.06262    3  106    3.00819    1.06262  64.7%   812   46s
%      7     4    1.07059    7   52    3.00819    1.07059  64.4%   460   50s
%     11     6    1.09365   11   69    3.00819    1.08555  63.9%   542   55s
%     15     6    1.10545   15   78    3.00819    1.08555  63.9%   499   60s
%     25    15    1.10919   24   35    3.00819    1.08555  63.9%   353   65s
%     38    28    1.10919   31  109    3.00819    1.08555  63.9%   289   70s
%     52    42    1.10919   38   64    3.00819    1.08555  63.9%   237   75s
%     71    61    1.10919   47   30    3.00819    1.08555  63.9%   177   80s
%     92    82    1.10919   58   43    3.00819    1.08555  63.9%   139   85s
%    108    98    1.10919   66   50    3.00819    1.08555  63.9%   121   90s
%    118   108    1.10919   71   53    3.00819    1.08555  63.9%   112   96s
%    122   112    1.10919   73   53    3.00819    1.08555  63.9%   108  100s
%    132   122    1.10919   78   54    3.00819    1.08555  63.9%   101  105s
%    141   131    1.10919   82   30    3.00819    1.08555  63.9%  97.2  110s
%    148   138    1.10919   86   74    3.00819    1.08555  63.9%  95.0  115s
%    155   145    1.10919   89   30    3.00819    1.08555  63.9%  93.4  120s
%    160   150    1.10919   92   64    3.00819    1.08555  63.9%  92.5  126s
%    166   156    1.10919   95   61    3.00819    1.08555  63.9%  90.7  130s
%    180   170    1.10919  102   78    3.00819    1.08555  63.9%  87.2  135s
%    195   185    1.10919  109   30    3.00819    1.08555  63.9%  85.2  140s
%    205   195    1.10919  117   94    3.00819    1.08555  63.9%  85.4  145s
%    211   201    1.10919  123   97    3.00819    1.08555  63.9%  83.9  150s
%    217   207    1.10919  129   95    3.00819    1.08555  63.9%  82.2  155s
%    222   212    1.10919  134  105    3.00819    1.08555  63.9%  80.8  160s
%    232   222    1.10919  144   95    3.00819    1.08555  63.9%  77.5  165s
%    239   227     cutoff  150         3.00819    1.08555  63.9%   153  212s
%    242   230    1.10919  153   91    3.00819    1.08555  63.9%   152  215s
%    253   239    1.10919  163   90    3.00819    1.08555  63.9%   147  220s
%    254   239    1.10920  163   73    3.00819    1.08555  63.9%   190  226s
%    289   249    1.10920  198   65    3.00819    1.08555  63.9%   169  230s
% H  300   250                       2.0091917    1.08555  46.0%   163  237s
%    305   248     cutoff   18         2.00919    1.10919  44.8%   215  246s
%    306   247     cutoff   19         2.00919    1.10919  44.8%   256  323s
%    307   246     cutoff   20         2.00919    1.10919  44.8%   284  348s
%    309   248    1.10919   39   54    2.00919    1.10919  44.8%   283  350s
%    320   259    1.10919   50   31    2.00919    1.10919  44.8%   273  355s
%    332   271    1.10919   62   34    2.00919    1.10919  44.8%   264  360s
%    346   285    1.10919   76   33    2.00919    1.10919  44.8%   253  365s
%    368   307    1.10919   98   30    2.00919    1.10919  44.8%   238  370s
%    382   321    1.10919  112   31    2.00919    1.10919  44.8%   230  375s
%    394   333    1.10919  124   26    2.00919    1.10919  44.8%   224  380s
%    405   344    1.10919  135   27    2.00919    1.10919  44.8%   219  385s
%    423   362    1.10919  153   32    2.00919    1.10919  44.8%   210  390s
%    442   381    1.10919  172   28    2.00919    1.10919  44.8%   201  395s
%    460   399    1.10919  190   26    2.00919    1.10919  44.8%   193  400s
%    476   415    1.10920  206   27    2.00919    1.10919  44.8%   187  405s
%    495   434    1.10920  225   26    2.00919    1.10919  44.8%   180  410s
%    517   456    1.10920  247   24    2.00919    1.10919  44.8%   173  415s
%    551   479    1.10921  281   23    2.00919    1.10919  44.8%   162  420s
%    554   480    1.10919   84   27    2.00919    1.10919  44.8%   161  453s
%    556   481    1.10921   21    7    2.00919    1.10919  44.8%   161  497s
%    557   482    1.10919   77    9    2.00919    1.10919  44.8%   161  500s
%    563   486    2.00665  278   17    2.00919    1.10919  44.8%   159  513s
%    564   488    1.10919   11   88    2.00919    1.10919  44.8%   252  523s

% Cutting planes:
%   Cover: 5
%   Zero half: 4

% Explored 565 nodes (194322 simplex iterations) in 600.02 seconds (345.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00919 3.00819 3.00919 ... 9475.67

% Time limit reached
% Best objective 2.009191730987e+00, best bound 1.109191004948e+00, gap 44.7942%
% Solution is suboptimal

% Synthesized model in 622.8s:
% Variables
% 	cost?53	in[0, 1185.7];
% Constraints
% 	cost?53 <= 0.730987;
% end

% Normalized model:
% Variables
% 	cost?53	in[0, 1185.7];
% Constraints
% 	cost?53 <= 0.730987;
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
array[1..96] of var 0.0..1.348: production;
array[1..96] of var 0.0..998.270874: buy;
array[1..96] of var 0.0..3.997443: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1185.699835: cost;
array[1..96] of var -0.223832..4.274516: earn;
var 35.294957291..48.90902204554194: total_cost;
var 6.692601813..14.69845828565853: total_earn;

constraint cost[53] <= 0.730987;
% MiniZincWarning: model inconsistency detected
