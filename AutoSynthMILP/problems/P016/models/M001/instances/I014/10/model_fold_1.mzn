% Solving problem input_P016M001I014_10_1_1958338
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

% Optimize a model with 71812 rows, 51240 columns and 291936 nonzeros
% Model fingerprint: 0x2629f189
% Variable types: 30702 continuous, 20538 integer (20538 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 2.44s
% Presolved: 51356 rows, 51252 columns, 253984 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20550 integer (20538 binary)
% Root relaxation presolved: 41136 rows, 51252 columns, 233544 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    39527    7.9729203e+01   1.968122e+02   0.000000e+00      5s
%    45207    7.9866779e+01   1.222392e-03   0.000000e+00     10s
%    48550    1.0592516e+00   0.000000e+00   0.000000e+00     13s
%    48550    1.0592516e+00   0.000000e+00   0.000000e+00     13s

% Root relaxation: objective 1.059252e+00, 48550 iterations, 10.09 seconds (10.91 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   21          -    1.05925      -     -   13s
%      0     0    1.05926    0   20          -    1.05926      -     -   17s
%      0     0    1.05926    0   20          -    1.05926      -     -   18s
%      0     0    1.05936    0   15          -    1.05936      -     -   18s
%      0     0    1.05936    0   15          -    1.05936      -     -   19s
%      0     0    1.05936    0   15          -    1.05936      -     -   19s
%      0     0    1.05936    0   15          -    1.05936      -     -   19s
%      0     0    1.05936    0   15          -    1.05936      -     -   19s
%      0     0    1.05936    0   15          -    1.05936      -     -   20s
%      0     0    1.06008    0   21          -    1.06008      -     -   20s
%      0     0    1.06008    0   15          -    1.06008      -     -   21s
%      0     0    1.06008    0   15          -    1.06008      -     -   21s
% H    0     0                       7.0092340    1.06008  84.9%     -   25s
% H    0     0                       3.0082344    1.06008  64.8%     -   25s
%      0     2    1.06008    0   15    3.00823    1.06008  64.8%     -   26s
%      4     4    1.07127    4   76    3.00823    1.07127  64.4%  1423   32s
%     10     7    1.07239   10   67    3.00823    1.07239  64.4%   966   37s
%     14     8    1.10550   14   65    3.00823    1.10550  63.3%   960   41s
%     27    19    1.10923   27   12    3.00823    1.10923  63.1%   522   45s
%     75    67    1.10923   75   12    3.00823    1.10923  63.1%   190   50s
%    130   122    1.10924  130   11    3.00823    1.10923  63.1%   110   55s
%    186   178    1.10924  186   13    3.00823    1.10923  63.1%  78.0   60s
%    218   210    1.10924  218   13    3.00823    1.10923  63.1%  66.8   65s
%    265   257    1.10925  265   13    3.00823    1.10923  63.1%  55.6   70s
%    312   304    1.10925  312   13    3.00823    1.10923  63.1%  47.7   75s
%    361   353    1.10925  361   13    3.00823    1.10923  63.1%  41.5   80s
%    414   406    1.10926  414   13    3.00823    1.10923  63.1%  36.5   85s
%    415   406    2.10824  414   12    3.00823    1.10923  63.1%  60.2  118s
%    426   417    1.10927  425   13    3.00823    1.10923  63.1%  58.7  120s
%    431   422    2.10823  429   11    3.00823    1.10923  63.1%  79.1  138s
%    441   432    1.10930  439   12    3.00823    1.10923  63.1%  77.4  140s
%    457   447    2.10925  454   11    3.00823    1.10923  63.1%  95.0  162s
%    479   469    2.10925  476   11    3.00823    1.10923  63.1%  90.8  165s
%    534   524    2.10927  531   11    3.00823    1.10923  63.1%  81.7  170s
%    565   551     cutoff  560         3.00823    1.10923  63.1%  94.2  207s
%    566   550     cutoff  561         3.00823    1.10923  63.1%   111  239s
% H  568   437                       2.0092344    1.10923  44.8%   111  239s
%    569   438    1.12453  268   15    2.00923    1.10923  44.8%   110  255s
%    571   439    1.11000  263   13    2.00923    1.10923  44.8%   110  267s
%    578   444    1.45823  142   15    2.00923    1.10923  44.8%   109  270s
%    582   447     cutoff   13         2.00923    1.10923  44.8%   200  277s
%    584   446     cutoff   14         2.00923    1.10923  44.8%   208  280s
%    588   445     cutoff   16         2.00923    1.10923  44.8%   230  285s
%    593   446    1.10923   19   75    2.00923    1.10923  44.8%   233  290s
%    598   442     cutoff   21         2.00923    1.10923  44.8%   243  295s
%    604   440    1.10923   25   70    2.00923    1.10923  44.8%   248  300s
%    614   442    1.10926   33   15    2.00923    1.10926  44.8%   244  305s
%    627   446     cutoff   39         2.00923    1.10926  44.8%   241  315s
%    629   445     cutoff   40         2.00923    1.10926  44.8%   243  322s
%    631   444     cutoff   41         2.00923    1.10926  44.8%   244  329s
% H  632   420                       2.0092342    1.10926  44.8%   244  329s
%    632   422    1.10932   42   11    2.00923    1.10926  44.8%   244  330s
%    633   421     cutoff   42         2.00923    1.10926  44.8%   245  336s
%    635   420     cutoff   43         2.00923    1.10926  44.8%   248  340s
%    637   419     cutoff   44         2.00923    1.10926  44.8%   249  345s
%    641   418     cutoff   46         2.00923    1.10926  44.8%   252  353s
%    643   417     cutoff   47         2.00923    1.10926  44.8%   254  355s
%    645   417     cutoff   48         2.00923    1.10926  44.8%   255  360s
%    647   416     cutoff   49         2.00923    1.10926  44.8%   256  365s
%    651   415     cutoff   51         2.00923    1.10926  44.8%   258  372s
%    655   413     cutoff   53         2.00923    1.10926  44.8%   260  375s
%    664   411    1.10936   58   11    2.00923    1.10926  44.8%   258  380s
%    681   405     cutoff   66         2.00923    1.10926  44.8%   255  385s
%    687   403     cutoff   69         2.00923    1.10926  44.8%   255  390s
% H  688   380                       2.0092339    1.10926  44.8%   255  391s
%    689   381     cutoff   70         2.00923    1.10926  44.8%   256  396s
%    691   380     cutoff   71         2.00923    1.10926  44.8%   257  401s
%    693   380     cutoff   72         2.00923    1.10926  44.8%   258  406s
%    697   378     cutoff   74         2.00923    1.10926  44.8%   260  413s
%    701   377     cutoff   76         2.00923    1.10926  44.8%   262  420s
%    705   376     cutoff   78         2.00923    1.10926  44.8%   264  428s
%    707   375     cutoff   79         2.00923    1.10926  44.8%   265  435s
%    709   374     cutoff   80         2.00923    1.10926  44.8%   267  441s
%    711   374     cutoff   81         2.00923    1.10926  44.8%   268  451s
%    713   373     cutoff   82         2.00923    1.10926  44.8%   269  457s
%    717   372     cutoff   84         2.00923    1.10926  44.8%   270  461s
%    719   371     cutoff   85         2.00923    1.10926  44.8%   271  466s
%    721   370     cutoff   86         2.00923    1.10926  44.8%   272  472s
%    725   369     cutoff   88         2.00923    1.10926  44.8%   274  479s
%    728   369    1.10943   90   11    2.00923    1.10926  44.8%   274  480s
%    731   367     cutoff   91         2.00923    1.10926  44.8%   276  487s
%    735   366     cutoff   93         2.00923    1.10926  44.8%   278  496s
%    737   365     cutoff   94         2.00923    1.10926  44.8%   279  500s
%    743   363     cutoff   97         2.00923    1.10926  44.8%   282  507s
%    746   363    1.10946   99   11    2.00923    1.10926  44.8%   282  510s
%    748   362    1.10946  100   11    2.00923    1.10926  44.8%   283  515s
%    753   360     cutoff  102         2.00923    1.10926  44.8%   286  521s
%    755   359     cutoff  103         2.00923    1.10926  44.8%   287  529s
%    757   358     cutoff  104         2.00923    1.10926  44.8%   288  538s
%    759   358     cutoff  105         2.00923    1.10926  44.8%   288  540s
%    763   356     cutoff  107         2.00923    1.10926  44.8%   291  547s
%    765   356     cutoff  108         2.00923    1.10926  44.8%   292  554s
%    767   355     cutoff  109         2.00923    1.10926  44.8%   293  560s
%    769   354     cutoff  110         2.00923    1.10926  44.8%   294  567s
%    773   353     cutoff  112         2.00923    1.10926  44.8%   295  570s
%    775   352     cutoff  113         2.00923    1.10926  44.8%   295  578s
%    777   352     cutoff  114         2.00923    1.10926  44.8%   297  582s
%    779   351     cutoff  115         2.00923    1.10926  44.8%   298  589s
%    781   350     cutoff  116         2.00923    1.10926  44.8%   298  595s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Zero half: 4

% Explored 785 nodes (283875 simplex iterations) in 600.01 seconds (511.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00923 2.00923 2.00923 ... 7.00923

% Time limit reached
% Best objective 2.009233869962e+00, best bound 1.109263752483e+00, gap 44.7917%
% Solution is suboptimal

% Synthesized model in 617.4s:
% Variables
% 	cost?20	in[0, 1186.95];
% Constraints
% 	cost?20 <= 0.869962;
% end

% Normalized model:
% Variables
% 	cost?20	in[0, 1186.95];
% Constraints
% 	cost?20 <= 0.869962;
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
array[1..96] of var 0.0..2.3258: production;
array[1..96] of var 0.0..998.933337: buy;
array[1..96] of var 0.0..3.995761: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.953351: cost;
array[1..96] of var 0.0..3.790432: earn;
var 39.80885199893701..51.27435901840605: total_cost;
var 17.859192373..25.06343277167926: total_earn;

constraint cost[20] <= 0.869962;
% MiniZincWarning: model inconsistency detected
