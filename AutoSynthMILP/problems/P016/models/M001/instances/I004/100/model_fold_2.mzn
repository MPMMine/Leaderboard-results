% Solving problem input_P016M001I004_100_2_1934213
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

% Optimize a model with 72627 rows, 51520 columns and 994144 nonzeros
% Model fingerprint: 0x33a611ee
% Variable types: 30492 continuous, 21028 integer (21028 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20328 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 13.31s
% Presolved: 52311 rows, 51532 columns, 956452 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 21040 integer (21028 binary)
% Root relaxation presolved: 42161 rows, 51532 columns, 936152 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   1.278756e+07   0.000000e+00     17s
%    31702    4.1332137e+02   9.490414e+03   0.000000e+00     20s
%    43534    4.1345064e+02   1.410864e+02   0.000000e+00     25s
%    48294    4.1367536e+02   1.464905e+04   0.000000e+00     30s
%    53394    4.1386010e+02   5.823074e+02   0.000000e+00     35s
%    57045    1.0591770e+00   0.000000e+00   0.000000e+00     39s
%    57045    1.0591770e+00   0.000000e+00   0.000000e+00     39s

% Root relaxation: objective 1.059177e+00, 57045 iterations, 25.51 seconds (28.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0    7          -    1.05918      -     -   39s
% H    0     0                       4.0091611    1.05918  73.6%     -   39s
% H    0     0                       4.0071611    1.05918  73.6%     -   40s
%      0     0    1.05918    0   77    4.00716    1.05918  73.6%     -   43s
%      0     0    1.05918    0   11    4.00716    1.05918  73.6%     -   45s
% H    0     0                       3.0091621    1.05918  64.8%     -   46s
%      0     0    1.05919    0    7    3.00916    1.05919  64.8%     -   47s
%      0     0    1.05919    0    9    3.00916    1.05919  64.8%     -   48s
% H    0     0                       3.0081621    1.05919  64.8%     -   49s
%      0     0    1.05919    0   11    3.00816    1.05919  64.8%     -   51s
%      0     0    1.05925    0   13    3.00816    1.05925  64.8%     -   54s
%      0     0    1.05925    0   15    3.00816    1.05925  64.8%     -   57s
%      0     0    1.05925    0   17    3.00816    1.05925  64.8%     -   60s
%      0     0    1.05925    0   19    3.00816    1.05925  64.8%     -   64s
%      0     0    1.05925    0   19    3.00816    1.05925  64.8%     -   66s
% H    0     0                       2.0091643    1.05925  47.3%     -   71s
%      0     2    1.05925    0   19    2.00916    1.05925  47.3%     -   75s
%      1     3    1.07029    1  172    2.00916    1.07029  46.7%  2646   83s
%      4     5    1.07029    4  175    2.00916    1.07029  46.7%   686   86s
%      7     6    1.07294    7  135    2.00916    1.07294  46.6%   619   91s
%      9     7    1.09072    9  158    2.00916    1.08354  46.1%   938   99s
%     10     7    1.09072   10  155    2.00916    1.08354  46.1%   854  102s
%     11     7    1.09072   11  154    2.00916    1.08354  46.1%   784  106s
%     12     7    1.09362   12  138    2.00916    1.08354  46.1%   900  113s
%     13     8    1.09364   13  153    2.00916    1.08354  46.1%   940  118s
%     15     9    1.09876   15  134    2.00916    1.08354  46.1%   866  129s
%     16     9    1.09877   16  158    2.00916    1.08354  46.1%   885  135s
%     20    10    1.09877   20  171    2.00916    1.08354  46.1%   735  140s
%     23    13    1.09877   23  136    2.00916    1.08354  46.1%   643  146s
%     26    14    1.09877   26  168    2.00916    1.08354  46.1%   576  152s
%     28    15    1.09877   28  168    2.00916    1.08354  46.1%   540  157s
%     29    15    1.09877   29  138    2.00916    1.08354  46.1%   522  161s
%     31    15    1.09877   31  129    2.00916    1.08354  46.1%   493  168s
%     32    16    1.09877   32  133    2.00916    1.08354  46.1%   483  171s
%     33    17    1.10395   33  183    2.00916    1.08354  46.1%   622  185s
%     34    18    1.10395   34  192    2.00916    1.08354  46.1%   607  192s
%     35    18    1.10395   35  192    2.00916    1.08354  46.1%   590  195s
%     36    19    1.10918   36  109    2.00916    1.08354  46.1%   627  203s
%     37    20    1.10917   37   92    2.00916    1.08354  46.1%   615  205s
%     40    23    1.10916   40  104    2.00916    1.08354  46.1%   577  210s
%     52    35    1.10916   47  103    2.00916    1.08354  46.1%   445  215s
%     62    45    1.10916   52  100    2.00916    1.08354  46.1%   374  220s
%     74    57    1.10916   59  105    2.00916    1.08354  46.1%   314  226s
%     82    65    1.10916   65   96    2.00916    1.08354  46.1%   284  230s
%     90    73    1.10916   73   72    2.00916    1.08354  46.1%   261  235s
%     96    79    1.10916   79  109    2.00916    1.08354  46.1%   247  253s
%     98    81    1.10916   81  112    2.00916    1.08354  46.1%   242  255s
%    106    89    1.10916   89  103    2.00916    1.08354  46.1%   226  260s
%    112    95    1.10916   95  108    2.00916    1.08354  46.1%   217  265s
%    121   104    1.10916  104   91    2.00916    1.08354  46.1%   203  270s
%    129   112    1.10916  112   99    2.00916    1.08354  46.1%   192  275s
%    135   118    1.10916  118   99    2.00916    1.08354  46.1%   186  280s
%    144   125     cutoff  126         2.00916    1.08354  46.1%   234  301s
%    154   135    1.10916  136   94    2.00916    1.08354  46.1%   222  305s
%    167   148    1.10916  149  105    2.00916    1.08354  46.1%   207  310s
%    196   177    1.10916  178   91    2.00916    1.08354  46.1%   179  315s
%    246   224    1.10916  227   99    2.00916    1.08354  46.1%   146  320s
%    296   274    1.10917  277   87    2.00916    1.08354  46.1%   123  325s
%    343   321    1.10917  324   70    2.00916    1.08354  46.1%   108  330s
%    374   352    1.10917  355   43    2.00916    1.08354  46.1%   101  335s
%    395   373    1.10918  376   50    2.00916    1.08354  46.1%  96.1  340s
%    412   390    1.10937  393   47    2.00916    1.08354  46.1%  94.5  346s
%    437   405    1.10950  418  106    2.00916    1.08354  46.1%  89.5  350s
%    478   416    1.10975  459   99    2.00916    1.08354  46.1%  82.7  355s
%    510   419    1.11091  491   89    2.00916    1.08354  46.1%  78.5  360s
%    550   422    1.11390  531  106    2.00916    1.08354  46.1%  73.4  365s
%    594   429    1.13623  575  104    2.00916    1.08354  46.1%  68.7  370s
%    608   430     cutoff    9         2.00916    1.10416  45.0%  92.4  430s
%    613   433    1.10918   49  113    2.00916    1.10918  44.8%  92.6  436s
%    619   439    1.10918   54  107    2.00916    1.10918  44.8%  91.9  440s
%    630   449    1.16428  224   19    2.00916    1.10918  44.8%  90.6  479s
%    632   450    1.13836  198   19    2.00916    1.10918  44.8%  90.3  515s
%    635   452    1.31679  137   11    2.00916    1.10918  44.8%  89.9  520s
%    639   455    1.10949  125   15    2.00916    1.10918  44.8%  89.3  542s
%    640   457    1.10918   15  174    2.00916    1.10918  44.8%   184  552s

% Cutting planes:
%   Cover: 32
%   Zero half: 5

% Explored 641 nodes (175536 simplex iterations) in 600.04 seconds (439.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00916 3.00816 3.00916 ... 4.00916

% Time limit reached
% Best objective 2.009164264908e+00, best bound 1.109177354090e+00, gap 44.7941%
% Solution is suboptimal

% Synthesized model in 660.0s:
% Variables
% 	buy?1	in[0, 998.737];
% Constraints
% 	buy?1 <= 1.26491;
% end

% Normalized model:
% Variables
% 	buy?1	in[0, 998.737];
% Constraints
% 	buy?1 <= 1.26491;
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
array[1..96] of var 0.0..2.108: production;
array[1..96] of var 0.0..998.737325: buy;
array[1..96] of var 0.0..3.998903: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.392091: cost;
array[1..96] of var -0.165956..3.688122: earn;
var 42.549437783..58.305184424: total_cost;
var 10.107136582..17.46323571121038: total_earn;

constraint buy[1] <= 1.26491;
% MiniZincWarning: model inconsistency detected
