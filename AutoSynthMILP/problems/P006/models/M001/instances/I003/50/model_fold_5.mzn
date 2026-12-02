% Solving problem input_P006M001I003_50_5_3638537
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

% Optimize a model with 4772 rows, 3220 columns and 37956 nonzeros
% Model fingerprint: 0x1a8f5bb8
% Variable types: 1722 continuous, 1498 integer (1498 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 3624 rows, 3220 columns, 36808 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1498 integer (1498 binary)
% Found heuristic solution: objective 572.6993527
% Found heuristic solution: objective 572.6993520
% Root relaxation presolved: 3064 rows, 3220 columns, 35688 nonzeros


% Root relaxation: objective 1.049688e+00, 4452 iterations, 0.24 seconds (0.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04969    0   67  572.69935    1.04969   100%     -    0s
%      0     0    1.04969    0  155  572.69935    1.04969   100%     -    0s
%      0     0    1.04975    0  286  572.69935    1.04975   100%     -    0s
%      0     0    1.04988    0  177  572.69935    1.04988   100%     -    0s
%      0     0    1.04988    0  229  572.69935    1.04988   100%     -    1s
%      0     0    1.04988    0  229  572.69935    1.04988   100%     -    1s
%      0     0    1.04988    0   83  572.69935    1.04988   100%     -    1s
%      0     0    1.04988    0   63  572.69935    1.04988   100%     -    1s
%      0     0    1.04988    0   97  572.69935    1.04988   100%     -    1s
%      0     0    1.04988    0   79  572.69935    1.04988   100%     -    1s
%      0     0    1.04993    0   75  572.69935    1.04993   100%     -    1s
%      0     0    1.04995    0   81  572.69935    1.04995   100%     -    1s
%      0     0    1.04995    0   85  572.69935    1.04995   100%     -    1s
%      0     0    1.04995    0   83  572.69935    1.04995   100%     -    1s
%      0     0    1.04995    0  206  572.69935    1.04995   100%     -    2s
%      0     0    1.04995    0  203  572.69935    1.04995   100%     -    2s
% H    0     0                     333.0995677    1.04995   100%     -    2s
%      0     2    1.04995    0  203  333.09957    1.04995   100%     -    2s
% H    9     9                     182.0995697    1.05048  99.4%  1374    5s
%     43    45    1.09974   41   62  182.09957    1.05048  99.4%   999   10s
% H  187   187                     182.0985697    1.05048  99.4%   264   12s
%    607   572   41.97022  371  203  182.09857    1.05075  99.4%   101   16s
% H  615   548                     168.0995906    1.05075  99.4%   100   17s
%    629   560    1.07409   22  212  168.09959    1.07409  99.4%   144   21s
%    647   572    1.08777   31  204  168.09959    1.08323  99.4%   184   25s
% H  652   545                     139.0995906    1.09828  99.2%   188   25s
% H  661   521                      23.0995808    1.09976  95.2%   192   26s
%    744   578    2.09858   79   52   23.09958    1.09980  95.2%   186   30s
% H  745   552                      23.0985808    1.09980  95.2%   186   30s
% H  785   552                      22.0995735    1.09980  95.0%   187   31s
%    878   616   10.09058  146  106   22.09957    1.09980  95.0%   210   35s
% H  882   591                      20.0995734    1.09980  94.5%   211   36s
%    966   649   12.08858  190  113   20.09957    1.09980  94.5%   239   40s
%   1088   731   11.08958  251   94   20.09957    1.09980  94.5%   264   45s
%   1206   805   12.08858  310   81   20.09957    1.09980  94.5%   285   50s
% H 1318   854                      20.0926090    1.09980  94.5%   298   53s
% H 1345   845                      14.0996141    1.09980  92.2%   299   54s
%   1363   856    1.10066  389  146   14.09961    1.09980  92.2%   300   55s
% H 1373   822                      13.0996333    1.09980  91.6%   302   55s
%   1492   819     cutoff  456        13.09963    1.09980  91.6%   314   60s
%   1821  1031    2.10083   89   72   13.09963    1.09980  91.6%   282   65s
%   2229  1396    3.10869  121   55   13.09963    1.09983  91.6%   245   70s
% H 2255  1420                      13.0996292    1.09983  91.6%   243   70s
% H 2273  1438                      13.0996217    1.09983  91.6%   241   70s
%   2595  1691    9.10569  306   85   13.09962    1.09983  91.6%   221   75s
% H 2651  1630                      12.9996757    1.09984  91.5%   218   75s
% H 2786  1763                      12.9996742    1.09984  91.5%   211   77s
%   3219  2149    4.09834   93   60   12.99967    1.09984  91.5%   187   80s
%   3573  2426    9.59198  103   82   12.99967    1.09984  91.5%   188   85s
% H 4059  2745                      12.0996260    1.09985  90.9%   170   88s
% H 4222  2877                      12.0996216    1.09985  90.9%   164   89s
%   4380  3024    7.09683  264   68   12.09962    1.09985  90.9%   158   90s
%   5418  3895    5.09990  156   83   12.09962    1.09985  90.9%   131   95s
% H 5745  4197                      12.0996205    1.09986  90.9%   127   97s
%   5850  4302   11.09058  210  104   12.09962    1.09986  90.9%   131  100s
%   6144  4560    7.79761  355   53   12.09962    1.09986  90.9%   136  105s
%   7013  5222    1.10007   88  101   12.09962    1.09986  90.9%   121  110s
%   7819  5883   11.10188  124   65   12.09962    1.09987  90.9%   111  115s
%   8377  6361   11.09232  157   92   12.09962    1.09988  90.9%   109  120s
%   8985  6806    5.10965  123  121   12.09962    1.09989  90.9%   104  125s
% H 9562  7285                      12.0986255    1.09989  90.9%   101  129s
%   9690  7391    1.09990   62  192   12.09863    1.09990  90.9%   100  130s
%  10358  7880   12.09761  189   35   12.09863    1.09990  90.9%  95.2  135s
%  11049  8392    5.10418  107   95   12.09863    1.09990  90.9%  91.7  140s
%  11965  9177    8.00034  278   62   12.09863    1.09990  90.9%  86.5  145s
%  12748  9819   11.89224  154   65   12.09863    1.09991  90.9%  83.2  150s
%  13587 10472    1.10163   89  204   12.09863    1.09991  90.9%  80.0  155s
%  14343 11005   10.00090  165   54   12.09863    1.09992  90.9%  77.9  160s
%  15155 11602    1.10102  101   85   12.09863    1.09993  90.9%  75.8  165s
%  15859 12197    3.09912   62  133   12.09863    1.09993  90.9%  74.9  170s
%  16638 12850   12.09273  164  101   12.09863    1.09993  90.9%  72.9  175s
%  17557 13636    6.99791  165   39   12.09863    1.09993  90.9%  70.6  180s
%  18317 14259    5.09698   90  119   12.09863    1.09994  90.9%  69.4  185s
%  19114 14913    2.10980  119  115   12.09863    1.09994  90.9%  68.3  190s
%  19989 15587    5.09657  103   67   12.09863    1.09995  90.9%  66.7  195s
%  20656 16135    2.09858   96   52   12.09863    1.09995  90.9%  66.6  200s
%  21466 16825   11.09437  140  118   12.09863    1.09995  90.9%  65.8  205s
%  22033 17290   11.10077  361   63   12.09863    1.09995  90.9%  65.0  210s
%  22986 18062    7.00549  174   68   12.09863    1.09995  90.9%  63.3  215s
%  23687 18684   10.02388  179   66   12.09863    1.09995  90.9%  62.3  220s

% Cutting planes:
%   Zero half: 8

% Explored 24165 nodes (1500441 simplex iterations) in 222.84 seconds (222.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 12.0986 12.0996 12.0996 ... 20.0926

% Iteration limit reached
% Best objective 1.209862551085e+01, best bound 1.099948043253e+00, gap 90.9085%
% Solution is suboptimal

% Synthesized model in 223.1s:
% Variables
% 	Bottom?1	in[0, 15];
% 	Bottom?3	in[0, 15];
% 	Bottom?4	in[0, 15];
% 	Left?1	in[0, 13];
% 	Left?4	in[0, 13];
% 	Left?6	in[0, 13];
% 	orientation?7	in[1, 2];
% 	Right?2	in[2, 15];
% 	Right?4	in[2, 15];
% 	Right?8	in[2, 15];
% 	Top?1	in[2, 15];
% 	Top?7	in[2, 15];
% Constraints
% 	-2.74482*Left?1 + -3.97423*Left?4 + -1.08745*Left?6 + -4.51019*Right?2 + 5.58642*Right?4 + -2.5093*Right?8 + 5.17297*Bottom?1 + Bottom?3 + 3.23015*Bottom?4 + -4.12811*Top?1 + Top?7 + 28.5672*orientation?7 <= 0;
% end

% Normalized model:
% Variables
% 	Bottom?1	in[0, 15];
% 	Bottom?3	in[0, 15];
% 	Bottom?4	in[0, 15];
% 	Left?1	in[0, 13];
% 	Left?4	in[0, 13];
% 	Left?6	in[0, 13];
% 	orientation?7	in[1, 2];
% 	Right?2	in[2, 15];
% 	Right?4	in[2, 15];
% 	Right?8	in[2, 15];
% 	Top?1	in[2, 15];
% 	Top?7	in[2, 15];
% Constraints
% 	5.17297*Bottom?1 + Bottom?3 + 3.23015*Bottom?4 + -2.74482*Left?1 + -3.97423*Left?4 + -1.08745*Left?6 + -4.51019*Right?2 + 5.58642*Right?4 + -2.5093*Right?8 + -4.12811*Top?1 + Top?7 + 28.5672*orientation?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..8] of int: width;
array[1..8] of int: length;
array[1..8] of int: class;
array[1..3, 1..3] of int: separation;
array[1..8] of var 0..13: Left;
array[1..8] of var 2..15: Right;
array[1..8] of var 0..15: Bottom;
array[1..8] of var 2..15: Top;
array[1..8] of var 1..2: orientation;

constraint -2.74482*Left[1] + -3.97423*Left[4] + -1.08745*Left[6] + -4.51019*Right[2] + 5.58642*Right[4] + -2.5093*Right[8] + 5.17297*Bottom[1] + Bottom[3] + 3.23015*Bottom[4] + -4.12811*Top[1] + Top[7] + 28.5672*orientation[7] <= 0;
% MiniZincWarning: model inconsistency detected
