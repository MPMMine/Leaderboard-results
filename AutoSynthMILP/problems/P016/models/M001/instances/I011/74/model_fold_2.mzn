% Solving problem input_P016M001I011_74_2_1903946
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

% Optimize a model with 72446 rows, 51478 columns and 793408 nonzeros
% Model fingerprint: 0x7343c3f1
% Variable types: 30576 continuous, 20902 integer (20902 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 8.21s
% Presolved: 52074 rows, 51490 columns, 755612 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20914 integer (20902 binary)
% Root relaxation presolved: 41896 rows, 51490 columns, 735256 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.262582e+07   0.000000e+00     10s
%    39795    2.5568429e+02   5.506871e+04   0.000000e+00     15s
%    45145    2.5593397e+02   2.191066e+02   0.000000e+00     20s
%    49865    2.5610622e+02   1.050423e+02   0.000000e+00     25s
%    53720    1.0592051e+00   0.000000e+00   0.000000e+00     29s
%    53720    1.0592051e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.059205e+00, 53720 iterations, 20.96 seconds (21.84 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0  163          -    1.05921      -     -   30s
%      0     0    1.05921    0  148          -    1.05921      -     -   38s
%      0     0    1.05922    0  124          -    1.05922      -     -   41s
%      0     0    1.05922    0  117          -    1.05922      -     -   44s
%      0     0    1.05922    0  110          -    1.05922      -     -   45s
%      0     0    1.05922    0  112          -    1.05922      -     -   48s
%      0     0    1.06010    0   79          -    1.06010      -     -   49s
%      0     0    1.06010    0   81          -    1.06010      -     -   50s
%      0     0    1.06010    0   81          -    1.06010      -     -   51s
%      0     0    1.06010    0   13          -    1.06010      -     -   52s
%      0     0    1.06010    0   15          -    1.06010      -     -   53s
%      0     0    1.06010    0   19          -    1.06010      -     -   55s
%      0     0    1.06010    0   21          -    1.06010      -     -   55s
%      0     0    1.06010    0   23          -    1.06010      -     -   57s
%      0     0    1.06010    0   25          -    1.06010      -     -   57s
%      0     0    1.06010    0   27          -    1.06010      -     -   59s
%      0     0    1.06010    0   29          -    1.06010      -     -   59s
%      0     0    1.06010    0   31          -    1.06010      -     -   61s
% H    0     0                       3.0091900    1.06010  64.8%     -   65s
%      0     0    1.06010    0   33    3.00919    1.06010  64.8%     -   65s
%      0     0    1.06010    0   35    3.00919    1.06010  64.8%     -   67s
%      0     0    1.06010    0   35    3.00919    1.06010  64.8%     -   68s
%      0     2    1.06010    0   35    3.00919    1.06010  64.8%     -   70s
%     18    20    1.06010   18   27    3.00919    1.06010  64.8%  16.2   75s
%     32    34    1.06010   32   85    3.00919    1.06010  64.8%  13.5   80s
%     46    48    1.06010   46   83    3.00919    1.06010  64.8%  14.5   85s
%     62    64    1.06010   62   79    3.00919    1.06010  64.8%  11.4   90s
%     81    83    1.06010   81   79    3.00919    1.06010  64.8%   9.0   95s
%    106   108    1.06010  106   79    3.00919    1.06010  64.8%   7.2  100s
%    128   130    1.06010  128   27    3.00919    1.06010  64.8%   6.8  105s
%    140   142    1.06635  140   35    3.00919    1.06010  64.8%   9.7  110s
%    155   157    1.06636  155   33    3.00919    1.06010  64.8%   8.9  115s
%    169   171    1.06636  169   33    3.00919    1.06010  64.8%   8.2  120s
%    176   178    1.06635  176   85    3.00919    1.06010  64.8%   8.2  125s
%    185   187    1.06635  185   85    3.00919    1.06010  64.8%   8.5  130s
%    194   196    1.06636  194   35    3.00919    1.06010  64.8%   8.3  135s
%    203   205    1.06636  203   33    3.00919    1.06010  64.8%   8.0  140s
%    209   211    1.06920  208   41    3.00919    1.06010  64.8%   8.5  145s
%    213   215    1.06922  212   31    3.00919    1.06010  64.8%   8.6  150s
%    216   218    1.06921  215   33    3.00919    1.06010  64.8%   8.5  155s
%    222   224    1.06921  221   33    3.00919    1.06010  64.8%   8.3  160s
%    226   228    1.06922  225   33    3.00919    1.06010  64.8%   8.2  165s
%    228   230    1.06921  227   33    3.00919    1.06010  64.8%   8.2  172s
%    230   232    1.06922  229   31    3.00919    1.06010  64.8%   8.1  178s
%    231   233    1.06921  230   33    3.00919    1.06010  64.8%   8.1  181s
%    232   234    1.06921  231   33    3.00919    1.06010  64.8%   8.1  185s
%    234   236    1.06921  233   33    3.00919    1.06010  64.8%   8.0  192s
%    236   238    1.06921  235   33    3.00919    1.06010  64.8%   8.0  197s
%    238   240    1.06922  237   31    3.00919    1.06010  64.8%   7.9  201s
%    240   242    1.06922  239   31    3.00919    1.06010  64.8%   7.8  208s
%    241   243    1.06921  240   31    3.00919    1.06010  64.8%   7.8  211s
%    243   245    1.06921  242   31    3.00919    1.06010  64.8%   7.8  219s
%    244   246    1.06921  243   31    3.00919    1.06010  64.8%   7.7  221s
%    245   247    1.06921  244   31    3.00919    1.06010  64.8%   7.7  225s
%    247   249    1.06922  246   31    3.00919    1.06010  64.8%   7.7  230s
%    249   251    1.06922  248   31    3.00919    1.06010  64.8%   7.6  237s
%    250   252    1.06921  249   31    3.00919    1.06010  64.8%   7.6  240s
%    253   255    1.06921  252   31    3.00919    1.06010  64.8%   7.5  245s
%    255   257    1.06922  254   31    3.00919    1.06010  64.8%   7.5  254s
%    256   258    1.06922  255   31    3.00919    1.06010  64.8%   7.5  256s
%    259   261    1.06922  258   31    3.00919    1.06010  64.8%   7.4  260s
%    261   263    1.06922  260   31    3.00919    1.06010  64.8%   7.3  266s
%    263   265    1.06922  262   31    3.00919    1.06010  64.8%   7.3  273s
%    264   266    1.06922  263   31    3.00919    1.06010  64.8%   7.3  278s
%    265   267    1.06921  264   33    3.00919    1.06010  64.8%   7.2  285s
%    266   268    1.06921  265   33    3.00919    1.06010  64.8%   7.2  290s
%    268   270    1.06921  267   33    3.00919    1.06010  64.8%   7.2  297s
%    270   272    1.06922  269   31    3.00919    1.06010  64.8%   7.2  302s
%    271   273    1.06921  270   31    3.00919    1.06010  64.8%   7.1  305s
%    273   275    1.06921  272   33    3.00919    1.06010  64.8%   7.1  311s
%    274   276    1.06921  273   33    3.00919    1.06010  64.8%   7.1  319s
%    275   277    1.07418  274  110    3.00919    1.06010  64.8%  20.1  443s
%    276   277    1.07418  275  110    3.00919    1.06010  64.8%  20.1  448s
%    277   277    1.07418  276  108    3.00919    1.06010  64.8%  20.0  457s
%    278   278    1.07587  277   37    3.00919    1.06010  64.8%  21.1  463s
%    279   279    1.07588  278   33    3.00919    1.06010  64.8%  21.0  465s
%    281   281    1.07587  280   43    3.00919    1.06010  64.8%  21.1  471s
%    283   283    1.07588  282   31    3.00919    1.06010  64.8%  21.0  476s
%    285   285    1.07587  284   35    3.00919    1.06010  64.8%  20.9  484s
%    286   286    1.07587  285   37    3.00919    1.06010  64.8%  20.8  488s
%    287   287    1.07588  286   35    3.00919    1.06010  64.8%  20.8  493s
%    288   288    1.07588  287   39    3.00919    1.06010  64.8%  20.7  497s
%    289   289    1.07588  288   33    3.00919    1.06010  64.8%  20.7  500s
%    291   291    1.07588  290   37    3.00919    1.06010  64.8%  20.6  508s
%    292   292    1.07587  291   37    3.00919    1.06010  64.8%  20.7  511s
%    293   293    1.07587  292   31    3.00919    1.06010  64.8%  20.7  515s
%    294   294    1.07587  293   37    3.00919    1.06010  64.8%  20.7  522s
%    295   295    1.07587  294   37    3.00919    1.06010  64.8%  20.7  534s
%    296   296    1.07587  295   37    3.00919    1.06010  64.8%  20.6  538s
%    297   297    1.07587  296   39    3.00919    1.06010  64.8%  20.6  545s
%    298   298    1.07587  297   39    3.00919    1.06010  64.8%  20.6  555s
%    300   300    1.07588  299   81    3.00919    1.06010  64.8%  20.6  561s
%    302   302    1.07587  301   81    3.00919    1.06010  64.8%  20.6  566s
%    303   303    1.07587  302   35    3.00919    1.06010  64.8%  20.7  570s
%    305   305    1.07587  304   37    3.00919    1.06010  64.8%  20.6  575s
%    307   307    1.07588  306   33    3.00919    1.06010  64.8%  20.4  580s
%    310   310    1.07588  309   29    3.00919    1.06010  64.8%  20.6  586s
%    313   313    1.07588  312   81    3.00919    1.06010  64.8%  20.4  590s
%    317   317    1.07587  316   39    3.00919    1.06010  64.8%  20.5  596s

% Cutting planes:
%   Cover: 4
%   MIR: 3
%   GUB cover: 1
%   Zero half: 8

% Explored 321 nodes (60643 simplex iterations) in 600.02 seconds (154.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 1: 3.00919 

% Time limit reached
% Best objective 3.009190049379e+00, best bound 1.060098772414e+00, gap 64.7713%
% Solution is suboptimal

% Synthesized model in 644.4s:
% Variables
% 	cost?91	in[0, 1188.31];
% 	total?cost	in[38.1043, 53.5142];
% Constraints
% 	cost?91 + -0.0493791*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?91	in[0, 1188.31];
% 	total?cost	in[38.1043, 53.5142];
% Constraints
% 	cost?91 + -0.0493791*total?cost <= -1;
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
array[1..96] of var 0.0..1.8982: production;
array[1..96] of var 0.0..998.455885: buy;
array[1..96] of var 0.0..3.999779: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.307186: cost;
array[1..96] of var 0.0..3.24756: earn;
var 38.10429282905245..53.51419594543864: total_cost;
var 10.40742021..14.9406986389667: total_earn;

constraint cost[91] + -0.0493791*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
