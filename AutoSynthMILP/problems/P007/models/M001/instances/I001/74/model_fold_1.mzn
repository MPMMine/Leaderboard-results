% Solving problem input_P007M001I001_74_1_3687256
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

% Optimize a model with 2670 rows, 1638 columns and 19764 nonzeros
% Model fingerprint: 0x2c17cfa0
% Variable types: 672 continuous, 966 integer (966 binary)
% Coefficient statistics:
%   Matrix range     [7e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 2222 rows, 1638 columns, 19302 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 966 integer (966 binary)
% Found heuristic solution: objective 222.6990855
% Found heuristic solution: objective 221.7990941
% Root relaxation presolved: 2012 rows, 1638 columns, 18882 nonzeros


% Root relaxation: objective 1.099298e+00, 1504 iterations, 0.12 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09930    0  197  221.79909    1.09930   100%     -    0s
%      0     0    1.09930    0  115  221.79909    1.09930   100%     -    0s
%      0     0    1.09936    0  101  221.79909    1.09936   100%     -    0s
%      0     0    1.09939    0  101  221.79909    1.09939   100%     -    0s
%      0     0    1.09946    0   97  221.79909    1.09946   100%     -    0s
%      0     0    1.09959    0   97  221.79909    1.09959   100%     -    0s
%      0     2    1.09959    0   97  221.79909    1.09959   100%     -    0s
% H  104   102                     221.7750941    1.09959   100%  33.4    2s
% H  156   154                     221.7510941    1.09959   100%  31.8    2s
% H  234   232                     221.7170941    1.09959   100%  33.3    3s
% H  260   258                     221.6860941    1.09959   100%  34.8    3s
%    353   353    1.99922  196   74  221.68609    1.09959   100%  44.6    5s
% H  364   362                     221.6620941    1.09959   100%  45.7    5s
% H  388   386                      89.2992013    1.09959  98.8%  48.0    5s
% H  390   388                      88.2742013    1.09959  98.8%  48.1    5s
% H  442   440                      87.2642013    1.09959  98.7%  58.1    6s
% H  468   466                      87.2632013    1.09959  98.7%  63.2    6s
% H  520   513                      87.2622013    1.09959  98.7%  61.2    7s
% H  531   492                       7.0000624    1.09978  84.3%  60.2    7s
% H  534   469                       5.9993094    1.09978  81.7%  59.8    8s
%    542   475    2.18229   75   89    5.99931    1.09978  81.7%  58.9   10s
%    905   646    2.10535  192  133    5.99931    1.09978  81.7%  61.3   15s
% H 1120   587                       5.9992678    1.10012  81.7%  62.2   17s
% H 1146   568                       5.9992307    1.10012  81.7%  64.8   18s
% H 1278   543                       4.9993625    1.10012  78.0%  64.7   19s
%   1304   537    1.10052  131  122    4.99936    1.10012  78.0%  64.7   20s
% H 1414   505                       4.9992753    1.10012  78.0%  62.1   20s
% H 1441   484                       4.9992519    1.10012  78.0%  61.5   21s
% H 1496   483                       4.9992486    1.10012  78.0%  63.0   21s
%   1907   759    3.10268  255   63    4.99925    1.10012  78.0%  57.0   25s
%   2496  1095    3.09986  142   71    4.99925    1.10022  78.0%  55.3   30s
%   3058  1413    2.10023  107   77    4.99925    1.10186  78.0%  50.8   35s
%   4509  2435    4.11320  129  107    4.99925    1.10189  78.0%  41.6   40s
%   5590  3052    2.11555  127  159    4.99925    1.10189  78.0%  39.0   45s
%   6468  3496    2.09987  138   66    4.99925    1.10189  78.0%  37.8   50s
%   7723  4182    4.14342   99  112    4.99925    1.10189  78.0%  36.7   55s
%   8885  4839    2.10674   54  144    4.99925    1.10278  77.9%  36.6   60s
%   9880  5345    4.12652   70  127    4.99925    1.11500  77.7%  36.4   65s
%  10822  5871    4.11868   65   70    4.99925    1.24999  75.0%  36.2   71s
%  11536  6184    4.09823  146   86    4.99925    1.60136  68.0%  36.6   75s
%  12771  6653    4.11860   57   74    4.99925    1.60443  67.9%  36.7   80s
%  13962  7205    3.11620   89  136    4.99925    1.61075  67.8%  37.4   85s
%  15326  7770    4.35048   67   96    4.99925    1.67477  66.5%  38.7   90s
%  16434  8185    4.10503  166   72    4.99925    1.99257  60.1%  40.2   95s
%  17622  8916    2.01241   27   54    4.99925    1.99924  60.0%  40.1  100s
%  19875 10665     cutoff  122         4.99925    1.99936  60.0%  37.5  105s
%  21856 11776    2.99838   70  125    4.99925    1.99940  60.0%  35.9  110s
%  23955 13079    1.99999   24  193    4.99925    1.99983  60.0%  34.3  115s
%  26037 14560    3.99863  123   98    4.99925    2.00023  60.0%  33.2  120s
%  27734 15528    4.89645   56   79    4.99925    2.00466  59.9%  32.8  125s
%  29242 16320    2.99839   61   98    4.99925    2.04413  59.1%  32.9  130s
%  30554 16889    4.10233  131   55    4.99925    2.05815  58.8%  33.2  135s
%  31762 17425    2.53576  124  155    4.99925    2.06079  58.8%  33.7  140s
%  32904 17913    2.06860   49  200    4.99925    2.06243  58.7%  34.0  145s
%  33911 18334    4.10880   45   66    4.99925    2.06674  58.7%  34.6  150s
%  35085 18856    2.46188   82  170    4.99925    2.06932  58.6%  35.0  155s
%  36198 19275    2.15914   76  223    4.99925    2.08863  58.2%  35.4  160s
%  37281 19821    4.10022  107   94    4.99925    2.09823  58.0%  35.7  165s
%  37979 20168    4.10777   67  133    4.99925    2.09823  58.0%  36.5  170s
%  38786 20522     cutoff   73         4.99925    2.09873  58.0%  37.0  175s
%  39538 20746    4.64789  185  130    4.99925    2.09972  58.0%  37.4  180s

% Cutting planes:
%   Cover: 286
%   MIR: 1
%   Flow cover: 41
%   Inf proof: 13
%   Zero half: 2

% Explored 39870 nodes (1500001 simplex iterations) in 181.61 seconds (140.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.99925 4.99925 4.99928 ... 87.2632

% Iteration limit reached
% Best objective 4.999248563284e+00, best bound 2.099869860695e+00, gap 57.9963%
% Solution is suboptimal

% Synthesized model in 181.9s:
% Variables
% 	x?11	in[0, 1];
% 	x?3	in[0, 1];
% 	x?5	in[0, 1];
% 	x?8	in[0, 1];
% Constraints
% 	7.08142*x?3 + 7.08142*x?5 + x?8 + 10.319*x?11 <= 7.08142;
% end

% Normalized model:
% Variables
% 	x?11	in[0, 1];
% 	x?3	in[0, 1];
% 	x?5	in[0, 1];
% 	x?8	in[0, 1];
% Constraints
% 	10.319*x?11 + 7.08142*x?3 + 7.08142*x?5 + x?8 <= 7.08142;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..15] of int: profit;
array[1..15] of int: size;
array[1..15] of var 0.0..1.0: x;

constraint 7.08142*x[3] + 7.08142*x[5] + x[8] + 10.319*x[11] <= 7.08142;
% MiniZincWarning: model inconsistency detected
