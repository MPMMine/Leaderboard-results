% Solving problem input_P016M001I012_10_4_1918807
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

% Optimize a model with 71714 rows, 51170 columns and 291714 nonzeros
% Model fingerprint: 0xb91ecfee
% Variable types: 30660 continuous, 20510 integer (20510 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20428 rows and 0 columns
% Presolve time: 2.36s
% Presolved: 51286 rows, 51182 columns, 253814 nonzeros
% Extracted 10206 lazy constraints
% Variable types: 30660 continuous, 20522 integer (20510 binary)
% Root relaxation presolved: 41080 rows, 51182 columns, 233402 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    40752    2.7147070e+02   6.449094e+01   0.000000e+00      5s
%    47098    1.0592195e+00   1.192388e-03   0.000000e+00     10s
%    50388    1.0592296e+00   1.295178e-03   0.000000e+00     15s
%    51324    1.0592330e+00   0.000000e+00   0.000000e+00     17s
%    51324    1.0592330e+00   0.000000e+00   0.000000e+00     17s

% Root relaxation: objective 1.059233e+00, 51324 iterations, 14.19 seconds (16.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0   15          -    1.05923      -     -   17s
% H    0     0                       7.0092141    1.05923  84.9%     -   17s
% H    0     0                       5.0092982    1.05923  78.9%     -   18s
% H    0     0                       4.0092170    1.05923  73.6%     -   18s
% H    0     0                       4.0072170    1.05923  73.6%     -   18s
%      0     0    1.05924    0   29    4.00722    1.05924  73.6%     -   19s
% H    0     0                       3.0092180    1.05924  64.8%     -   20s
%      0     0    1.05924    0   25    3.00922    1.05924  64.8%     -   20s
%      0     0    1.05924    0    9    3.00922    1.05924  64.8%     -   21s
% H    0     0                       3.0082180    1.05925  64.8%     -   22s
%      0     0    1.05925    0   11    3.00822    1.05925  64.8%     -   22s
%      0     0    1.05925    0   13    3.00822    1.05925  64.8%     -   23s
%      0     0    1.05925    0   15    3.00822    1.05925  64.8%     -   24s
%      0     0    1.05925    0   15    3.00822    1.05925  64.8%     -   24s
%      0     0    1.06036    0   19    3.00822    1.06036  64.8%     -   25s
%      0     0    1.06036    0   19    3.00822    1.06036  64.8%     -   26s
%      0     0    1.06036    0   13    3.00822    1.06036  64.8%     -   28s
%      0     0    1.06036    0   15    3.00822    1.06036  64.8%     -   28s
%      0     0    1.06036    0   15    3.00822    1.06036  64.8%     -   29s
%      0     0    1.06315    0   94    3.00822    1.06315  64.7%     -   30s
%      0     0    1.06315    0   88    3.00822    1.06315  64.7%     -   32s
%      0     0    1.06378    0   19    3.00822    1.06378  64.6%     -   35s
% H    0     0                       2.1092190    1.06378  49.6%     -   35s
%      0     0    1.06378    0   19    2.10922    1.06378  49.6%     -   35s
%      0     0    1.06378    0   19    2.10922    1.06378  49.6%     -   36s
%      0     0    1.06627    0   36    2.10922    1.06627  49.4%     -   37s
%      0     0    1.06627    0   35    2.10922    1.06627  49.4%     -   38s
%      0     0    1.10923    0   74    2.10922    1.10923  47.4%     -   40s
%      0     0    1.10923    0   75    2.10922    1.10923  47.4%     -   41s
%      0     0    1.10924    0   80    2.10922    1.10924  47.4%     -   42s
%      0     0    1.10924    0   75    2.10922    1.10924  47.4%     -   43s
%      0     0    1.10924    0   75    2.10922    1.10924  47.4%     -   44s
%      0     0    1.10924    0   80    2.10922    1.10924  47.4%     -   45s
%      0     0    1.10925    0   80    2.10922    1.10925  47.4%     -   47s
%      0     2    1.10925    0   74    2.10922    1.10925  47.4%     -   59s
%      1     3    1.10925    1    5    2.10922    1.10925  47.4%  1131   64s
%      2     4    1.10931    2    5    2.10922    1.10931  47.4%   670   65s
%     27    29    1.10933   27    5    2.10922    1.10933  47.4%  51.1   71s
%     44    46    1.10938   44    5    2.10922    1.10938  47.4%  32.0   75s
%     65    67    1.10945   65    5    2.10922    1.10945  47.4%  26.5   80s
%     85    87    1.10955   85    5    2.10922    1.10955  47.4%  25.0   85s
%    110   112    1.11008  110   12    2.10922    1.11008  47.4%  20.2   90s
%    135   137    1.11011  135   12    2.10922    1.11011  47.4%  17.0   95s
%    155   156    1.11022  155   16    2.10922    1.11012  47.4%  15.3  100s
%    171   166    1.11024  171   12    2.10922    1.11012  47.4%  14.3  105s
%    208   166    1.11025  208   12    2.10922    1.11012  47.4%  12.2  110s
%    243   171    1.11058  243    6    2.10922    1.11012  47.4%  11.2  115s
%    281   171    1.11089  281    6    2.10922    1.11012  47.4%  10.0  120s
%    316   180    1.11223  316    6    2.10922    1.11012  47.4%  17.9  125s
%    352   188    1.12035  352   11    2.10922    1.11012  47.4%  17.0  130s
%    379   187    2.10822    2    1    2.10922    1.11022  47.4%  39.1  136s
%    381   186    2.10827  161   15    2.10922    1.11022  47.4%  69.4  141s
%    413   205    2.10844  153   10    2.10922    1.11023  47.4%  97.8  149s
%    419   210    2.10846  159   12    2.10922    1.11023  47.4%  97.1  150s
%    499   287    2.10910  239    8    2.10922    1.11023  47.4%  82.4  155s
%    515   288    2.10824  157   11    2.10922    1.11069  47.3%   104  169s
%    520   291    2.10828  162   11    2.10922    1.11069  47.3%   104  170s
%    572   343    2.10828  214   13    2.10922    1.11069  47.3%  94.7  178s
%    602   373    2.10828  244   17    2.10922    1.11069  47.3%  90.2  180s
%    643   398    2.10822  163   13    2.10922    1.11069  47.3%   106  189s
%    647   396     cutoff  166         2.10922    1.11076  47.3%   106  190s
%    648   395     cutoff  165         2.10922    1.11110  47.3%   117  196s
%    649   396    2.10822  156   12    2.10922    1.11120  47.3%   131  200s
%    652   395    2.10822  159   12    2.10922    1.11181  47.3%   153  209s
%    654   393     cutoff  160         2.10922    1.11181  47.3%   160  222s
%    656   394    1.11181    2   79    2.10922    1.11181  47.3%   159  226s
%    660   396    1.11181    6   43    2.10922    1.11181  47.3%   158  230s
%    675   406    1.11181   21   24    2.10922    1.11181  47.3%   155  235s
%    684   415    1.11181   30   24    2.10922    1.11181  47.3%   153  240s
% H  685   177                       2.0092201    1.11181  44.7%   153  240s
%    686   178    1.53642   79   80    2.00922    1.11181  44.7%   152  263s
%    688   179    1.43401   27   15    2.00922    1.11181  44.7%   152  297s
%    690   181    1.93232   25   73    2.00922    1.11181  44.7%   152  302s
%    691   181    1.58852   43   73    2.00922    1.11181  44.7%   151  306s
%    693   183    1.91682   22   15    2.00922    1.11181  44.7%   151  310s
%    696   187    2.00822   10  123    2.00922    1.11181  44.7%   243  367s
%    708   189    1.11181   16   13    2.00922    1.11181  44.7%   239  370s
%    748   195    1.11181   36   13    2.00922    1.11181  44.7%   226  375s
%    773   200    1.11181   49   11    2.00922    1.11181  44.7%   219  380s
%    805   205    1.11181   65   11    2.00922    1.11181  44.7%   210  385s
%    845   212    1.11181   85   11    2.00922    1.11181  44.7%   201  390s
%    884   218    1.11181  104   13    2.00922    1.11181  44.7%   192  395s
%    903   220     cutoff  114         2.00922    1.11181  44.7%   202  400s
%    909   220     cutoff  117         2.00922    1.11181  44.7%   215  405s
%    913   218     cutoff  119         2.00922    1.11181  44.7%   238  410s
%    917   217     cutoff  121         2.00922    1.11181  44.7%   269  424s
%    919   216     cutoff  122         2.00922    1.11181  44.7%   289  435s
%    925   214     cutoff  125         2.00922    1.11181  44.7%   317  449s
%    927   214     cutoff  126         2.00922    1.11181  44.7%   336  469s
%    929   213     cutoff  127         2.00922    1.11181  44.7%   347  473s
%    931   212     cutoff  128         2.00922    1.11181  44.7%   360  477s
%    937   210     cutoff  131         2.00922    1.11181  44.7%   375  492s
%    940   210    1.11181  133    8    2.00922    1.11181  44.7%   385  495s
%    943   208     cutoff  134         2.00922    1.11181  44.7%   408  500s
%    947   207     cutoff  136         2.00922    1.11181  44.7%   430  506s
%    951   206     cutoff  138         2.00922    1.11181  44.7%   452  512s
%    956   205    1.11181  141    6    2.00922    1.11181  44.7%   474  515s
% H  979   184                       2.0092191    1.11181  44.7%   483  518s
%    983   184    1.11181  157    9    2.00922    1.11181  44.7%   481  520s
%   1012   174    1.11181  183    8    2.00922    1.11181  44.7%   480  525s
%   1056   161    1.11181  117   14    2.00922    1.11181  44.7%   471  530s
% * 1058    46             118       1.1092190    1.10922  0.00%   476  530s

% Cutting planes:
%   Cover: 2
%   MIR: 1
%   GUB cover: 1
%   Zero half: 2

% Explored 1059 nodes (555395 simplex iterations) in 530.42 seconds (411.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.10922 2.00922 2.00922 ... 7.00921

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109219000000e+00, best bound 1.109219000000e+00, gap 0.0000%

% Synthesized model in 546.4s:
% Variables
% 	cost?38	in[0, 1185.3];
% Constraints
% 	cost?38 <= 0;
% end

% Normalized model:
% Variables
% 	cost?38	in[0, 1185.3];
% Constraints
% 	cost?38 <= 0;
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
array[1..96] of var 0.0..0.7237: production;
array[1..96] of var 0.0..990.947245: buy;
array[1..96] of var 0.0..3.988681: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1185.298815: cost;
array[1..96] of var 0.0..3.070048: earn;
var 35.718434471..51.770906184: total_cost;
var 12.340324124..16.93191915657004: total_earn;

constraint cost[38] <= 0;
% MiniZincWarning: model inconsistency detected
