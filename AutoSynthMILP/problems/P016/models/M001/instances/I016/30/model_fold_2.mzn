% Solving problem input_P016M001I016_30_2_2001430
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

% Optimize a model with 72102 rows, 51380 columns and 449968 nonzeros
% Model fingerprint: 0xdfb08112
% Variable types: 30702 continuous, 20678 integer (20678 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9716.6486056
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 5.51s
% Presolved: 51646 rows, 51392 columns, 412016 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20690 integer (20678 binary)
% Found heuristic solution: objective 9715.6486056
% Root relaxation presolved: 41426 rows, 51392 columns, 391576 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   5.588548e+06   0.000000e+00      7s
%    39280    1.8673266e+02   1.765950e+04   0.000000e+00     10s
%    44581    1.8708503e+02   4.806272e+01   0.000000e+00     15s
%    50064    1.0592456e+00   0.000000e+00   0.000000e+00     20s
%    50064    1.0592456e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.059246e+00, 50064 iterations, 13.97 seconds (11.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   93 9715.64861    1.05925   100%     -   20s
% H    0     0                      13.5092278    1.05925  92.2%     -   24s
%      0     0    1.05925    0   14   13.50923    1.05925  92.2%     -   27s
% H    0     0                       3.0092320    1.05926  64.8%     -   28s
%      0     0    1.05926    0   27    3.00923    1.05926  64.8%     -   29s
%      0     0    1.05926    0   19    3.00923    1.05926  64.8%     -   30s
%      0     0    1.05926    0    7    3.00923    1.05926  64.8%     -   32s
%      0     0    1.06016    0  117    3.00923    1.06016  64.8%     -   33s
%      0     0    1.06016    0  116    3.00923    1.06016  64.8%     -   36s
%      0     0    1.06017    0  117    3.00923    1.06017  64.8%     -   37s
%      0     0    1.06017    0  117    3.00923    1.06017  64.8%     -   38s
%      0     0    1.06017    0  117    3.00923    1.06017  64.8%     -   39s
%      0     0    1.06017    0  117    3.00923    1.06017  64.8%     -   42s
%      0     0    1.06017    0  115    3.00923    1.06017  64.8%     -   44s
%      0     0    1.06017    0  117    3.00923    1.06017  64.8%     -   47s
% H    0     0                       3.0082320    1.06017  64.8%     -   48s
%      0     0    1.06017    0  117    3.00823    1.06017  64.8%     -   49s
%      0     0    1.06017    0  117    3.00823    1.06017  64.8%     -   51s
%      0     0    1.06017    0  117    3.00823    1.06017  64.8%     -   54s
% H    0     0                       2.1092330    1.06017  49.7%     -   55s
%      0     0    1.06017    0  119    2.10923    1.06017  49.7%     -   56s
%      0     0    1.06017    0  117    2.10923    1.06017  49.7%     -   59s
%      0     0    1.06164    0   36    2.10923    1.06164  49.7%     -   61s
%      0     0    1.06379    0   36    2.10923    1.06379  49.6%     -   62s
%      0     2    1.06379    0   34    2.10923    1.06379  49.6%     -  102s
%      6     8    1.06380    6   39    2.10923    1.06380  49.6%   5.3  105s
%     11    13    2.00823   11  114    2.10923    1.06380  49.6%  1024  178s
%     13    13    1.08990   12   63    2.10923    1.08990  48.3%   869  180s
%     18    14    1.09202   17   41    2.10923    1.09202  48.2%   630  185s
%     22    15    1.10055   21   83    2.10923    1.10055  47.8%   521  191s
%     26    15    1.10056   25   69    2.10923    1.10056  47.8%   444  195s
%     30    15    1.10924   29   96    2.10923    1.10923  47.4%   388  200s
%     36    19    1.10925   35   45    2.10923    1.10923  47.4%   331  205s
%     41    23    1.10925   40   64    2.10923    1.10923  47.4%   291  210s
%     51    33    1.10923   50   34    2.10923    1.10923  47.4%   237  215s
%     60    42    1.10923   59   35    2.10923    1.10923  47.4%   202  220s
%     74    56    1.10923   73   33    2.10923    1.10923  47.4%   164  225s
%     88    70    1.10923   87   34    2.10923    1.10923  47.4%   139  230s
%    108    90    1.10923  107   33    2.10923    1.10923  47.4%   114  235s
%    129   111    1.10924  128   32    2.10923    1.10923  47.4%  95.6  240s
%    149   131    1.10924  148   37    2.10923    1.10923  47.4%  83.5  245s
%    178   160    1.10924  177   37    2.10923    1.10923  47.4%  70.5  250s
%    202   184    1.10924  201   37    2.10923    1.10923  47.4%  62.6  255s
%    230   212    1.10925  229   37    2.10923    1.10923  47.4%  55.5  260s
%    257   239    1.10925  256   37    2.10923    1.10923  47.4%  50.2  265s
%    277   259    1.10925  276   37    2.10923    1.10923  47.4%  46.9  270s
%    283   265    1.10925  282   36    2.10923    1.10923  47.4%  46.0  275s
%    289   271    1.10925  288   37    2.10923    1.10923  47.4%  45.1  280s
%    294   276    1.10925  293   37    2.10923    1.10923  47.4%  44.5  286s
%    298   280    1.10925  297   37    2.10923    1.10923  47.4%  44.0  290s
%    304   286    1.10925  303   37    2.10923    1.10923  47.4%  43.2  295s
%    310   292    1.10925  309   36    2.10923    1.10923  47.4%  42.6  300s
%    316   298    1.10925  315   36    2.10923    1.10923  47.4%  42.1  305s
%    321   303    1.10925  320   36    2.10923    1.10923  47.4%  41.7  310s
%    329   311    1.10925  328   35    2.10923    1.10923  47.4%  40.8  315s
%    335   317    1.10925  334   36    2.10923    1.10923  47.4%  40.1  320s
%    341   323    1.10925  340   36    2.10923    1.10923  47.4%  39.4  325s
%    350   332    1.10925  349   36    2.10923    1.10923  47.4%  38.5  330s
%    356   338    1.10925  355   37    2.10923    1.10923  47.4%  37.8  335s
%    362   344    1.10925  361   36    2.10923    1.10923  47.4%  37.3  340s
%    368   350    1.10925  367   37    2.10923    1.10923  47.4%  36.8  345s
%    373   355    1.10925  372   36    2.10923    1.10923  47.4%  36.4  350s
%    378   360    1.10925  377   36    2.10923    1.10923  47.4%  36.1  355s
%    383   365    1.10925  382   36    2.10923    1.10923  47.4%  35.7  360s
%    388   370    1.10925  387   37    2.10923    1.10923  47.4%  35.4  365s
%    393   375    1.10925  392   36    2.10923    1.10923  47.4%  35.1  370s
%    397   379    1.10925  396   36    2.10923    1.10923  47.4%  34.9  376s
%    400   382    1.10926  399   36    2.10923    1.10923  47.4%  34.8  381s
%    402   384    1.10926  401   36    2.10923    1.10923  47.4%  34.7  385s
%    406   388    1.10926  405   37    2.10923    1.10923  47.4%  34.5  391s
%    408   390    1.10926  407   37    2.10923    1.10923  47.4%  34.4  396s
%    411   393    1.10926  410   37    2.10923    1.10923  47.4%  34.4  400s
%    413   395    1.10926  412   37    2.10923    1.10923  47.4%  34.5  405s
%    416   398    1.10926  415   37    2.10923    1.10923  47.4%  34.4  410s
%    420   402    1.10926  419   35    2.10923    1.10923  47.4%  35.3  419s
%    421   403    1.10926  420   35    2.10923    1.10923  47.4%  35.3  420s
%    429   411    1.10926  428   34    2.10923    1.10923  47.4%  37.7  452s
%    430   412    1.10926  429   36    2.10923    1.10923  47.4%  54.4  497s
%    433   415    1.10927  432   34    2.10923    1.10923  47.4%  54.5  500s
%    441   423    1.10928  440   35    2.10923    1.10923  47.4%  54.5  505s
%    451   431    1.10929  450   36    2.10923    1.10923  47.4%  54.0  510s
%    457   437    1.10931  456   35    2.10923    1.10923  47.4%  53.8  515s
%    468   440    1.10923    7   32    2.10923    1.10923  47.4%  53.1  520s
%    479   451    1.10923   18   38    2.10923    1.10923  47.4%  52.2  525s
%    486   458    1.10923   25   38    2.10923    1.10923  47.4%  51.5  557s
%    499   471    1.10923   38   37    2.10923    1.10923  47.4%  50.3  560s
% H  528   494                       2.0092341    1.10923  44.8%  47.6  565s

% Cutting planes:
%   MIR: 1
%   GUB cover: 4

% Explored 528 nodes (75401 simplex iterations) in 600.25 seconds (156.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00923 2.10923 3.00823 ... 9716.65

% Time limit reached
% Best objective 2.009234129500e+00, best bound 1.109233012391e+00, gap 44.7932%
% Solution is suboptimal

% Synthesized model in 657.2s:
% Variables
% 	buy?73	in[0, 998.298];
% Constraints
% 	buy?73 <= 1.1295;
% end

% Normalized model:
% Variables
% 	buy?73	in[0, 998.298];
% Constraints
% 	buy?73 <= 1.1295;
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
array[1..96] of var 0.0..1.9652: production;
array[1..96] of var 0.0..998.298496: buy;
array[1..96] of var 0.0..3.995916: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.332122: cost;
array[1..96] of var 0.0..3.589897: earn;
var 40.3349381051445..60.120225864: total_cost;
var 13.543745536..20.22615546606753: total_earn;

constraint buy[73] <= 1.1295;
% MiniZincWarning: model inconsistency detected
