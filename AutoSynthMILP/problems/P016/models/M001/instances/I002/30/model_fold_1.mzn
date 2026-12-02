% Solving problem input_P016M001I002_30_1_1853809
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

% Optimize a model with 71612 rows, 51030 columns and 446856 nonzeros
% Model fingerprint: 0x28c4d094
% Variable types: 30492 continuous, 20538 integer (20538 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9181.2319943
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 3.01s
% Presolved: 51296 rows, 51042 columns, 409164 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20550 integer (20538 binary)
% Root relaxation presolved: 41146 rows, 51042 columns, 388864 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    37874    1.3359771e+02   2.196638e+04   0.000000e+00      5s
%    44464    1.3392907e+02   1.301682e+02   0.000000e+00     10s
%    50130    1.0591832e+00   0.000000e+00   0.000000e+00     14s
%    50130    1.0591832e+00   0.000000e+00   0.000000e+00     14s

% Root relaxation: objective 1.059183e+00, 50130 iterations, 10.38 seconds (12.60 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   35 9181.23199    1.05918   100%     -   13s
% H    0     0                       5.0091944    1.05918  78.9%     -   14s
%      0     0    1.05919    0   35    5.00919    1.05919  78.9%     -   20s
%      0     0    1.05950    0   11    5.00919    1.05950  78.8%     -   21s
%      0     0    1.05950    0   13    5.00919    1.05950  78.8%     -   22s
%      0     0    1.05950    0   15    5.00919    1.05950  78.8%     -   23s
%      0     0    1.05950    0   17    5.00919    1.05950  78.8%     -   23s
%      0     0    1.05950    0   19    5.00919    1.05950  78.8%     -   24s
%      0     0    1.05950    0   21    5.00919    1.05950  78.8%     -   24s
%      0     0    1.05950    0   23    5.00919    1.05950  78.8%     -   25s
%      0     0    1.05950    0   25    5.00919    1.05950  78.8%     -   25s
%      0     0    1.05950    0   27    5.00919    1.05950  78.8%     -   26s
%      0     0    1.05950    0   29    5.00919    1.05950  78.8%     -   26s
%      0     0    1.05950    0   31    5.00919    1.05950  78.8%     -   27s
%      0     0    1.05950    0   31    5.00919    1.05950  78.8%     -   28s
%      0     2    1.05950    0   31    5.00919    1.05950  78.8%     -   29s
%      1     2    1.06259    1  112    5.00919    1.06259  78.8%  2702   33s
%      2     3    1.06316    2  101    5.00919    1.06316  78.8%  2643   36s
%      7     7    1.08355    7   29    5.00919    1.08355  78.4%   913   40s
%     14    12    1.10543   14   93    5.00919    1.08360  78.4%   560   45s
%     23    19    1.10917   23   41    5.00919    1.08360  78.4%   396   50s
%     32    28    2.10819   31   61    5.00919    1.08360  78.4%   631   61s
%     36    32    2.10817   35  594    5.00919    1.08360  78.4%   860   90s
%     46    39    1.10917   44   39    5.00919    1.08360  78.4%   677   95s
%     59    52    1.10916   56   34    5.00919    1.08360  78.4%   531  100s
% H   81    71                       4.0091695    1.08360  73.0%   388  102s
%    106    98    1.10916  103   32    4.00917    1.08360  73.0%   297  105s
%    154   146    1.10917  151   37    4.00917    1.08360  73.0%   207  110s
%    195   187    2.10817  191   33    4.00917    1.08360  73.0%   318  124s
%    202   194    1.10917  198   38    4.00917    1.08360  73.0%   307  125s
%    260   252    1.10917  256   37    4.00917    1.08360  73.0%   241  130s
%    288   280    2.10817  283   32    4.00917    1.08360  73.0%   249  137s
%    319   311    1.10917  314   37    4.00917    1.08360  73.0%   226  140s
%    333   325    1.10917  327   36    4.00917    1.08360  73.0%   247  145s
%    395   387    1.10918  389   35    4.00917    1.08360  73.0%   209  150s
%    447   439    1.10918  441   36    4.00917    1.08360  73.0%   186  155s
%    489   481    1.10918  483   35    4.00917    1.08360  73.0%   172  160s
%    507   499    1.10921  501   34    4.00917    1.08360  73.0%   172  165s
%    537   529    1.10962  531   34    4.00917    1.08360  73.0%   179  170s
% H  567   557                       4.0081695    1.08360  73.0%   172  172s
% H  594   583                       4.0081620    1.08360  73.0%   167  174s
%    596   584    3.10819  588   32    4.00816    1.08360  73.0%   166  175s
%    619   585    3.90627    8  414    4.00816    1.10917  72.3%   180  183s
% H  620   547                       3.0091621    1.10917  63.1%   179  184s
%    621   546    1.62891   89   31    3.00916    1.10917  63.1%   179  195s
% H  622   519                       3.0081621    1.10917  63.1%   179  205s
%    630   524    1.11318  223   15    3.00816    1.10917  63.1%   176  214s
%    631   526    1.10917   14  110    3.00816    1.10917  63.1%   256  215s
%    632   526    2.00816   14   11    3.00816    1.10917  63.1%   273  240s
%    634   527    1.10917   16  113    3.00816    1.10917  63.1%   278  245s
%    640   524     cutoff   19         3.00816    1.10917  63.1%   301  257s
%    643   523     cutoff   21         3.00816    1.10917  63.1%   331  270s
%    651   521    1.10917   28   70    3.00816    1.10917  63.1%   328  275s
%    653   521    2.10819   29  440    3.00816    1.10917  63.1%   348  305s
% H  657   491                       2.0091641    1.10917  44.8%   346  307s
%    660   491    1.10917   36  106    2.00916    1.10917  44.8%   347  312s
%    665   490    1.10917   41   65    2.00916    1.10917  44.8%   345  315s
%    667   490 infeasible   42         2.00916    1.10918  44.8%   354  320s
%    669   489     cutoff   43         2.00916    1.10919  44.8%   372  328s
%    673   488     cutoff   45         2.00916    1.10919  44.8%   385  334s
%    677   487     cutoff   47         2.00916    1.10919  44.8%   411  349s
%    678   488    1.10919   48   25    2.00916    1.10919  44.8%   410  350s
%    683   487 infeasible   50         2.00916    1.10919  44.8%   433  357s
%    685   487 infeasible   51         2.00916    1.10919  44.8%   443  362s
% H  688   460                       2.0091641    1.10919  44.8%   441  365s
%    691   460     cutoff   54         2.00916    1.10919  44.8%   466  370s
%    695   458     cutoff   56         2.00916    1.10919  44.8%   492  376s
%    699   457     cutoff   58         2.00916    1.10919  44.8%   528  388s
%    701   456     cutoff   59         2.00916    1.10919  44.8%   542  391s
%    705   455     cutoff   61         2.00916    1.10919  44.8%   571  398s
%    707   454     cutoff   62         2.00916    1.10919  44.8%   585  401s
%    709   454     cutoff   63         2.00916    1.10919  44.8%   603  409s
%    711   453     cutoff   64         2.00916    1.10919  44.8%   619  416s
%    714   453    1.10919   66   31    2.00916    1.10919  44.8%   632  420s
%    715   452     cutoff   66         2.00916    1.10919  44.8%   647  425s
%    719   450     cutoff   68         2.00916    1.10919  44.8%   671  432s
%    721   450     cutoff   69         2.00916    1.10919  44.8%   684  436s
%    723   449     cutoff   70         2.00916    1.10919  44.8%   699  441s
%    725   448     cutoff   71         2.00916    1.10919  44.8%   712  446s
%    727   448     cutoff   72         2.00916    1.10919  44.8%   726  450s
%    731   446     cutoff   74         2.00916    1.10919  44.8%   739  457s
%    733   446     cutoff   75         2.00916    1.10919  44.8%   749  461s
%    735   445     cutoff   76         2.00916    1.10919  44.8%   760  465s
%    739   444     cutoff   78         2.00916    1.10919  44.8%   780  472s
%    741   443     cutoff   79         2.00916    1.10919  44.8%   791  476s
%    743   442     cutoff   80         2.00916    1.10919  44.8%   790  481s
%    745   442     cutoff   81         2.00916    1.10919  44.8%   789  487s
%    747   441     cutoff   82         2.00916    1.10919  44.8%   788  492s
%    749   440     cutoff   83         2.00916    1.10919  44.8%   787  498s
%    751   440     cutoff   84         2.00916    1.10919  44.8%   785  503s
%    755   438     cutoff   86         2.00916    1.10919  44.8%   783  505s
%    773   432     cutoff   95         2.00916    1.10919  44.8%   772  510s
%    793   426     cutoff  105         2.00916    1.10919  44.8%   760  515s
%    813   419     cutoff  115         2.00916    1.10919  44.8%   749  520s
%    833   412     cutoff  125         2.00916    1.10919  44.8%   737  525s
%    854   406    1.10921  136   31    2.00916    1.10919  44.8%   724  530s
%    875   398     cutoff  146         2.00916    1.10919  44.8%   723  542s
%    877   398     cutoff  147         2.00916    1.10919  44.8%   731  549s
%    878   398    1.10927  148   32    2.00916    1.10919  44.8%   730  550s
%    879   397     cutoff  148         2.00916    1.10919  44.8%   739  556s
%    881   396     cutoff  149         2.00916    1.10919  44.8%   747  563s
%    882   397    1.10929  150   31    2.00916    1.10919  44.8%   746  565s
%    883   396     cutoff  150         2.00916    1.10919  44.8%   755  572s
%    885   394     cutoff  151         2.00916    1.10919  44.8%   763  579s
%    889   394     cutoff  154         2.00916    1.10919  44.8%   768  585s
%    891   393     cutoff  155         2.00916    1.10919  44.8%   775  592s
%    895   391     cutoff  157         2.00916    1.10919  44.8%   782  598s

% Cutting planes:
%   Cover: 5
%   Zero half: 3

% Explored 901 nodes (750447 simplex iterations) in 600.04 seconds (771.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00916 2.00916 3.00816 ... 9181.23

% Time limit reached
% Best objective 2.009164093646e+00, best bound 1.109189914615e+00, gap 44.7935%
% Solution is suboptimal

% Synthesized model in 619.4s:
% Variables
% 	buy?50	in[0, 998.244];
% Constraints
% 	buy?50 <= 1.09365;
% end

% Normalized model:
% Variables
% 	buy?50	in[0, 998.244];
% Constraints
% 	buy?50 <= 1.09365;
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
array[1..96] of var 0.0..1.8587: production;
array[1..96] of var 0.0..998.243613: buy;
array[1..96] of var 0.0..3.997918: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.575526: cost;
array[1..96] of var 0.0..4.578974: earn;
var 37.191688062..48.96494387837405: total_cost;
var 14.923714951..22.06124074125768: total_earn;

constraint buy[50] <= 1.09365;
% MiniZincWarning: model inconsistency detected
