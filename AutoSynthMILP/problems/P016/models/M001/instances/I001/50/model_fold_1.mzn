% Solving problem input_P016M001I001_50_1_1615941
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

% Optimize a model with 71902 rows, 51170 columns and 602662 nonzeros
% Model fingerprint: 0x807d53f4
% Variable types: 30492 continuous, 20678 integer (20678 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20328 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 6.32s
% Presolved: 51586 rows, 51182 columns, 564970 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20690 integer (20678 binary)
% Root relaxation presolved: 41436 rows, 51182 columns, 544670 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   7.979687e+06   0.000000e+00      8s
%    33172    2.6761046e+02   1.472462e+03   0.000000e+00     10s
%    43985    2.6784070e+02   1.033596e+03   0.000000e+00     15s
%    48865    2.6802589e+02   4.081077e+02   0.000000e+00     20s
%    53056    1.0591754e+00   0.000000e+00   0.000000e+00     24s
%    53056    1.0591754e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.059175e+00, 53056 iterations, 17.39 seconds (17.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   55          -    1.05918      -     -   24s
%      0     0    1.05918    0   37          -    1.05918      -     -   34s
%      0     0    1.05919    0   33          -    1.05919      -     -   36s
%      0     0    1.05919    0   20          -    1.05919      -     -   37s
%      0     0    1.05919    0   20          -    1.05919      -     -   38s
%      0     0    1.05919    0   23          -    1.05919      -     -   39s
%      0     0    1.05919    0   14          -    1.05919      -     -   41s
%      0     0    1.06050    0   16          -    1.06050      -     -   42s
%      0     0    1.06050    0   18          -    1.06050      -     -   44s
%      0     0    1.06050    0   13          -    1.06050      -     -   44s
%      0     0    1.06050    0    9          -    1.06050      -     -   46s
%      0     0    1.06050    0   11          -    1.06050      -     -   46s
%      0     0    1.06050    0   13          -    1.06050      -     -   47s
%      0     0    1.06050    0   15          -    1.06050      -     -   47s
%      0     0    1.06050    0   17          -    1.06050      -     -   49s
%      0     0    1.06050    0   17          -    1.06050      -     -   49s
%      0     0    1.06050    0   19          -    1.06050      -     -   51s
%      0     0    1.06050    0   37          -    1.06050      -     -   51s
%      0     0    1.06050    0   25          -    1.06050      -     -   54s
%      0     0    1.06050    0   25          -    1.06050      -     -   55s
% H    0     0                       3.0081626    1.06050  64.7%     -   86s
%      0     2    1.06050    0   25    3.00816    1.06050  64.7%     -   88s
%      1     2    1.06258    1   98    3.00816    1.06258  64.7%   583   91s
%      4     3    1.07120    4   39    3.00816    1.07120  64.4%   296   95s
%      7     5    1.08353    7   59    3.00816    1.08353  64.0%   650  100s
%     13     8    1.10917   13   24    3.00816    1.10917  63.1%   460  105s
%     22    17    1.10918   21   61    3.00816    1.10918  63.1%   287  110s
%     31    26    1.10918   28   74    3.00816    1.10918  63.1%   212  115s
%     56    51    1.10918   52   50    3.00816    1.10918  63.1%   123  120s
%     96    91    1.10918   92   49    3.00816    1.10918  63.1%  74.0  125s
%    134   129    1.10918  130   50    3.00816    1.10918  63.1%  56.0  130s
%    170   165    1.10918  166   41    3.00816    1.10918  63.1%  46.0  135s
%    211   206    1.10918  207   33    3.00816    1.10918  63.1%  38.9  140s
%    251   246    1.10918  247   31    3.00816    1.10918  63.1%  34.3  145s
%    290   285    1.10920  286   26    3.00816    1.10918  63.1%  31.1  150s
%    303   298    1.10948  299   55    3.00816    1.10918  63.1%  66.9  157s
%    315   310    1.10957  311   56    3.00816    1.10918  63.1%  75.3  160s
%    342   337    1.10977  338   46    3.00816    1.10918  63.1%  91.1  165s
%    382   377    1.10999  377   55    3.00816    1.10918  63.1%  92.2  170s
%    427   422    1.11087  422   59    3.00816    1.10918  63.1%  85.6  175s
%    462   457    1.11132  457   66    3.00816    1.10918  63.1%  86.7  180s
%    523   518    1.11220  518   44    3.00816    1.10918  63.1%  78.6  185s
%    576   571    1.11408  571   60    3.00816    1.10918  63.1%  73.3  190s
%    645   640    1.12130  640   57    3.00816    1.10918  63.1%  67.4  195s
%    721   716    1.22775  716   48    3.00816    1.10918  63.1%  63.9  200s
%    740   728    2.10816   14   10    3.00816    1.10918  63.1%  78.6  208s
% H  741   689                       2.0091642    1.10918  44.8%  78.5  209s
%    742   688    1.10918   15   25    2.00916    1.10918  44.8%  78.4  224s
%    744   689    1.27480  651   73    2.00916    1.10918  44.8%  78.2  240s
%    753   695    1.14726  574   19    2.00916    1.10918  44.8%  77.2  245s
%    756   698    1.10918   14   88    2.00916    1.10918  44.8%   149  251s
%    760   699    1.10918   17   88    2.00916    1.10918  44.8%   153  257s
%    767   696    1.10918   21   74    2.00916    1.10918  44.8%   152  260s
%    773   694    1.10918   26   63    2.00916    1.10918  44.8%   154  265s
%    783   690    1.10918   36   71    2.00916    1.10918  44.8%   154  270s
%    787   690    1.10918   40   67    2.00916    1.10918  44.8%   157  276s
%    789   688    1.10918   41   73    2.00916    1.10918  44.8%   161  280s
%    795   686    1.10918   47   80    2.00916    1.10918  44.8%   161  285s
%    799   686 infeasible   50         2.00916    1.10918  44.8%   164  291s
%    805   686     cutoff   53         2.00916    1.10918  44.8%   168  295s
%    811   685     cutoff   56         2.00916    1.10918  44.8%   173  302s
%    821   682    1.10930   66   54    2.00916    1.10918  44.8%   171  305s
%    849   672    1.10954   94   51    2.00916    1.10918  44.8%   165  310s
%    860   670    1.11040  103   57    2.00916    1.10918  44.8%   164  315s
%    875   665    1.11051  118   56    2.00916    1.10918  44.8%   161  320s
% H  882   625                       2.0091641    1.10918  44.8%   160  322s
%    886   625    1.11084  128   57    2.00916    1.10918  44.8%   160  325s
%    903   619     cutoff  143         2.00916    1.10918  44.8%   163  332s
%    911   618 infeasible   58         2.00916    1.10918  44.8%   167  337s
%    914   619    1.10918   59   59    2.00916    1.10918  44.8%   169  340s
%    918   617     cutoff   61         2.00916    1.10918  44.8%   177  345s
%    920   615     cutoff   62         2.00916    1.10918  44.8%   185  351s
%    932   622    1.10918   62   52    2.00916    1.10918  44.8%   184  355s
%    935   620     cutoff   63         2.00916    1.10918  44.8%   236  367s
%    937   619     cutoff   64         2.00916    1.10918  44.8%   240  371s
%    941   618     cutoff   66         2.00916    1.10918  44.8%   247  377s
%    943   617     cutoff   67         2.00916    1.10918  44.8%   251  380s
%    947   616     cutoff   69         2.00916    1.10918  44.8%   258  385s
%    951   614     cutoff   71         2.00916    1.10918  44.8%   266  392s
%    953   614     cutoff   72         2.00916    1.10918  44.8%   270  395s
%    957   612     cutoff   74         2.00916    1.10918  44.8%   278  401s
%    960   610 infeasible   76         2.00916    1.10918  44.8%   284  406s
%    964   609     cutoff   59         2.00916    1.10918  44.8%   291  411s
%    966   608     cutoff   60         2.00916    1.10918  44.8%   307  416s
%    970   607     cutoff   62         2.00916    1.10918  44.8%   313  420s
%    974   606     cutoff   64         2.00916    1.10918  44.8%   319  425s
% H  979   570                       2.0091641    1.10918  44.8%   324  432s
%    982   570     cutoff   68         2.00916    1.10918  44.8%   330  437s
%    986   569     cutoff   70         2.00916    1.10918  44.8%   335  442s
%    990   567     cutoff   72         2.00916    1.10918  44.8%   341  446s
%    994   566     cutoff   74         2.00916    1.10918  44.8%   346  452s
%    996   565     cutoff   75         2.00916    1.10918  44.8%   349  455s
%   1000   564     cutoff   77         2.00916    1.10918  44.8%   354  461s
%   1004   563     cutoff   79         2.00916    1.10918  44.8%   360  467s
%   1006   562     cutoff   80         2.00916    1.10918  44.8%   362  470s
%   1010   561     cutoff   82         2.00916    1.10918  44.8%   367  475s
%   1012   558     cutoff   83         2.00916    1.10918  44.8%   373  480s
%   1017   559     cutoff   64         2.00916    1.10918  44.8%   376  490s
%   1021   558     cutoff   66         2.00916    1.10918  44.8%   382  498s
%   1023   557     cutoff   67         2.00916    1.10918  44.8%   433  510s
%   1027   556     cutoff   69         2.00916    1.10918  44.8%   440  518s
%   1029   555     cutoff   70         2.00916    1.10918  44.8%   444  522s
%   1031   555     cutoff   71         2.00916    1.10918  44.8%   447  526s
%   1033   554     cutoff   72         2.00916    1.10918  44.8%   450  532s
%   1035   553     cutoff   73         2.00916    1.10918  44.8%   454  540s
%   1037   553     cutoff   74         2.00916    1.10918  44.8%   457  547s
%   1039   552     cutoff   75         2.00916    1.10918  44.8%   460  553s
%   1041   551     cutoff   76         2.00916    1.10918  44.8%   463  561s
%   1042   550 infeasible   77         2.00916    1.10918  44.8%   467  566s
%   1043   549     cutoff   77         2.00916    1.10918  44.8%   471  572s
%   1044   547 infeasible   60         2.00916    1.10918  44.8%   473  578s
%   1047   547 infeasible   65         2.00916    1.10918  44.8%   476  585s
%   1051   546 infeasible   67         2.00916    1.10918  44.8%   482  593s
%   1053   545 infeasible   68         2.00916    1.10918  44.8%   485  599s
%   1054   546    1.10918   69   73    2.00916    1.10918  44.8%   484  600s

% Cutting planes:
%   Cover: 6
%   MIR: 3
%   Zero half: 4

% Explored 1055 nodes (564480 simplex iterations) in 600.01 seconds (796.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.00916 2.00916 2.00916 3.00816 

% Time limit reached
% Best objective 2.009164081938e+00, best bound 1.109178532022e+00, gap 44.7940%
% Solution is suboptimal

% Synthesized model in 644.1s:
% Variables
% 	buy?45	in[0, 998.198];
% Constraints
% 	buy?45 <= 1.08194;
% end

% Normalized model:
% Variables
% 	buy?45	in[0, 998.198];
% Constraints
% 	buy?45 <= 1.08194;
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
array[1..96] of var 0.0..998.197564: buy;
array[1..96] of var 0.0..3.999347: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.93844: cost;
array[1..96] of var -0.435616..3.981117: earn;
var 37.889555256..52.22583449: total_cost;
var 9.860925969..18.161653987: total_earn;

constraint buy[45] <= 1.08194;
% MiniZincWarning: model inconsistency detected
