% Solving problem input_P002M001I043_4_2_2097695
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

% Optimize a model with 90345 rows, 64498 columns and 296792 nonzeros
% Model fingerprint: 0x3aa18186
% Variable types: 38682 continuous, 25816 integer (25816 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 30872 rows and 5084 columns
% Presolve time: 2.49s
% Presolved: 59473 rows, 59414 columns, 248960 nonzeros
% Extracted 12880 lazy constraints
% Variable types: 33586 continuous, 25828 integer (25816 binary)
% Root relaxation presolved: 46593 rows, 59414 columns, 223200 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061913e+00, 14250 iterations, 0.80 seconds (0.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06191    0   10          -    1.06191      -     -    3s
% H    0     0                       5.0118923    1.06191  78.8%     -    4s
% H    0     0                       5.0118918    1.06191  78.8%     -    4s
% H    0     0                       5.0118915    1.06191  78.8%     -    4s
%      0     0    1.06533    0   99    5.01189    1.06533  78.7%     -    5s
%      0     0    1.06874    0   50    5.01189    1.06874  78.7%     -    6s
%      0     0    1.11189    0    2    5.01189    1.11189  77.8%     -    6s
%      0     0    1.11189    0    2    5.01189    1.11189  77.8%     -    7s
% H    0     0                       2.1118920    1.11189  47.4%     -    7s
%      0     2    1.11189    0    2    2.11189    1.11189  47.4%     -    7s
%     10     9    1.11192    8   65    2.11189    1.11189  47.4%   5.7   10s
%     21    14    1.11192   13   67    2.11189    1.11190  47.4%   7.3   15s
%     24    14    1.11195   16   51    2.11189    1.11190  47.4%  12.2   20s
%     43    14    1.11195   35   47    2.11189    1.11190  47.4%  10.2   25s
% H   52    13                       2.1108920    1.11190  47.3%   8.6   25s
%     85    14    1.11195   77   47    2.11089    1.11190  47.3%   5.7   30s
%    136    13    1.11192    3   64    2.11089    1.11190  47.3%  13.4   35s
%    144    17    1.21180   10  123    2.11089    1.11190  47.3%  80.3   42s
%    147    17    1.21180   13  128    2.11089    1.11190  47.3%  92.1   45s
%    153    17    1.21180   19  134    2.11089    1.11190  47.3%   108   50s
%    157    17    1.21179   23  129    2.11089    1.11190  47.3%   122   56s
%    161    17    1.21179   27  127    2.11089    1.11190  47.3%   138   60s
%    166    17    1.21180   32  126    2.11089    1.11190  47.3%   157   65s
%    169    17    1.21180   35  120    2.11089    1.11190  47.3%   179   72s
%    171    17    1.21180   37  131    2.11089    1.11190  47.3%   193   76s
%    173    17    1.21179   39  133    2.11089    1.11190  47.3%   217   81s
%    176    17    1.21179   42  130    2.11089    1.11190  47.3%   233   86s
%    179    17    1.21179   45  126    2.11089    1.11190  47.3%   245   90s
%    182    17    1.21179   48  133    2.11089    1.11190  47.3%   253   95s
%    187    17    1.21179   53  124    2.11089    1.11190  47.3%   265  100s
%    191    17    1.21179   57  139    2.11089    1.11190  47.3%   276  107s
%    194    17    1.21179   60  126    2.11089    1.11190  47.3%   284  110s
%    199    17    1.21179   65  136    2.11089    1.11190  47.3%   296  115s
%    204    17    1.21179   70  125    2.11089    1.11190  47.3%   316  121s
%    208    17    1.21180   74  125    2.11089    1.11190  47.3%   324  125s
%    212    17    1.21179   78  144    2.11089    1.11190  47.3%   342  133s
%    213    17    1.21179   79  142    2.11089    1.11190  47.3%   345  135s
%    215    17    1.21180   81  145    2.11089    1.11190  47.3%   360  143s
%    216    17    1.21179   82  142    2.11089    1.11190  47.3%   370  147s
%    217    17    1.21179   83  136    2.11089    1.11190  47.3%   375  150s
%    220    17    1.21180   86  134    2.11089    1.11190  47.3%   385  156s
%    223    17    1.21180   89  124    2.11089    1.11190  47.3%   390  162s
%    224    17    1.21180   90  142    2.11089    1.11190  47.3%   392  166s
%    226    17    1.21180   92  130    2.11089    1.11190  47.3%   391  170s
%    229    17    1.21179   95  144    2.11089    1.11190  47.3%   389  175s
%    235    17    1.21180  101  145    2.11089    1.11190  47.3%   386  181s
%    238    17    1.21180  104  124    2.11089    1.11190  47.3%   390  186s
%    244    17    1.21180  110  126    2.11089    1.11190  47.3%   393  190s
%    253    17    1.21180  119  126    2.11089    1.11190  47.3%   388  195s
%    267    17    1.21180  133  125    2.11089    1.11190  47.3%   371  200s
%    271    17    1.21180  137  126    2.11089    1.11190  47.3%   377  205s
%    279    16    1.11194    9   38    2.11089    1.11190  47.3%   375  210s
%    285    16     cutoff   13         2.11089    1.11190  47.3%   434  215s
%    289    19    1.20180   16  130    2.11089    1.11190  47.3%   431  220s
%    295    20    1.21180   22  129    2.11089    1.11190  47.3%   428  225s
%    298    20    1.21180   25  127    2.11089    1.11190  47.3%   431  230s
%    301    21    1.21180   28  128    2.11089    1.11190  47.3%   434  235s
%    303    21    1.21179   30  139    2.11089    1.11190  47.3%   433  242s
%    306    21    1.21179   33  127    2.11089    1.11190  47.3%   435  246s
%    312    20    1.11193   11   56    2.11089    1.11192  47.3%   432  250s
%    340    20    1.11193   39   55    2.11089    1.11192  47.3%   397  255s
%    368    20    1.11193   67   55    2.11089    1.11192  47.3%   368  260s
%    398    20    1.11193   97   55    2.11089    1.11192  47.3%   341  265s
%    427    20    1.11193  126   55    2.11089    1.11192  47.3%   319  270s
%    447    20    1.11193  146   55    2.11089    1.11192  47.3%   305  275s
%    470    20    1.11193  169   54    2.11089    1.11192  47.3%   291  280s
%    495    20    1.11193  194   55    2.11089    1.11192  47.3%   277  285s
%    524    20    1.11193  223   54    2.11089    1.11192  47.3%   263  290s
%    552    20    1.11193  251   54    2.11089    1.11192  47.3%   250  295s
%    577    20    1.11193  276   55    2.11089    1.11192  47.3%   240  300s
%    604    20    1.11193  303   54    2.11089    1.11192  47.3%   229  305s
%    624    20    1.11193  323   54    2.11089    1.11192  47.3%   223  310s
%    653    20    1.11193  352   55    2.11089    1.11192  47.3%   213  315s
%    681    20    1.11193  380   55    2.11089    1.11192  47.3%   205  320s
%    709    20    1.11193  408   55    2.11089    1.11192  47.3%   197  325s
%    738    20    1.11193  437   54    2.11089    1.11192  47.3%   190  330s
%    768    20    1.11193  467   55    2.11089    1.11192  47.3%   183  335s
% H  780     0                       1.1118930    1.11189  0.00%   181  337s

% Cutting planes:
%   MIR: 2

% Explored 781 nodes (155391 simplex iterations) in 337.33 seconds (268.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11189 2.11089 2.11189 ... 5.01189

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111893000000e+00, best bound 1.111893000000e+00, gap 0.0000%

% Synthesized model in 369.8s:
% Variables
% 	setup?1?6	in[0, 1];
% Constraints
% 	setup?1?6 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?6	in[0, 1];
% Constraints
% 	setup?1?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 6] <= 0;
% MiniZincWarning: model inconsistency detected
