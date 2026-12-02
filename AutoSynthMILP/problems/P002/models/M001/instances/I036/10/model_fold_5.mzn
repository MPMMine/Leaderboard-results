% Solving problem input_P002M001I036_10_5_1945879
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

% Optimize a model with 110620 rows, 78960 columns and 398692 nonzeros
% Model fingerprint: 0xa41045c6
% Variable types: 47334 continuous, 31626 integer (31626 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10658.322603
% Presolve removed 33754 rows and 2198 columns (presolve time = 5s) ...
% Presolve removed 33742 rows and 2186 columns
% Presolve time: 5.85s
% Presolved: 76878 rows, 76774 columns, 340148 nonzeros
% Extracted 15764 lazy constraints
% Variable types: 45136 continuous, 31638 integer (31626 binary)
% Found heuristic solution: objective 10496.244223
% Root relaxation presolved: 61114 rows, 76774 columns, 308620 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3469259e+01   6.773295e+06   0.000000e+00      7s
%    33796    3.4333006e+02   4.762219e+01   0.000000e+00     10s
%    37366    3.4342962e+02   7.509586e-03   0.000000e+00     15s
%    42813    1.0647695e+00   0.000000e+00   5.647265e-02     20s
%    45399    1.0648032e+00   0.000000e+00   0.000000e+00     23s
%    45399    1.0648032e+00   0.000000e+00   0.000000e+00     23s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7442 DPushes remaining with DInf 0.0000000e+00                24s
%        0 DPushes remaining with DInf 0.0000000e+00                24s

%      237 PPushes remaining with PInf 0.0000000e+00                24s
%        0 PPushes remaining with PInf 0.0000000e+00                24s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.3024511e-02     24s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    52878    1.0648032e+00   0.000000e+00   8.287324e-02     24s
%    52883    1.0648032e+00   0.000000e+00   0.000000e+00     24s
%    52883    1.0648032e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.064803e+00, 52883 iterations, 17.47 seconds (14.87 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06480    0   19 10496.2442    1.06480   100%     -   24s
% H    0     0                      11.0147736    1.06480  90.3%     -   24s
% H    0     0                      11.0107725    1.06480  90.3%     -   25s
%      0     0    1.06480    0   19   11.01077    1.06480  90.3%     -   27s
% H    0     0                       9.0147736    1.06480  88.2%     -   30s
% H    0     0                       5.1147730    1.06480  79.2%     -   31s
% H    0     0                       5.1107730    1.06480  79.2%     -   33s
%      0     2    1.06480    0   19    5.11077    1.06480  79.2%     -   33s
%      1     3    1.06821    1  129    5.11077    1.06821  79.1%   837   38s
%      7     9    1.06825    7  133    5.11077    1.06825  79.1%   131   40s
%     10    12    1.07163   10  134    5.11077    1.06826  79.1%   391   55s
%     26    28    1.07164   26  138    5.11077    1.06826  79.1%   160   60s
%     46    48    1.07509   46  128    5.11077    1.06826  79.1%   104   66s
%     54    56    1.07509   54  131    5.11077    1.06826  79.1%  90.1   70s
%     83    85    1.07509   83  133    5.11077    1.06826  79.1%  59.4   75s
%    105   107    1.07509  105  136    5.11077    1.06826  79.1%  49.3   80s
%    120   122    1.07509  120  137    5.11077    1.06826  79.1%  44.8   85s
%    137   139    1.07509  137  136    5.11077    1.06826  79.1%  41.2   90s
%    158   160    1.07509  158  137    5.11077    1.06826  79.1%  37.6   95s
%    166   168    1.07793  166   99    5.11077    1.06826  79.1%  44.4  104s
%    170   172    1.07794  170  102    5.11077    1.06826  79.1%  43.8  105s
%    177   179    1.08207  177  121    5.11077    1.06826  79.1%  54.2  129s
%    178   180    1.08207  178  121    5.11077    1.06826  79.1%  54.0  130s
%    191   193    1.08214  191  136    5.11077    1.06826  79.1%  51.3  135s
%    211   213    1.08567  211  131    5.11077    1.06826  79.1%  47.6  140s
%    221   223    1.08567  221  133    5.11077    1.06826  79.1%  46.2  145s
%    222   224    1.08917  222  110    5.11077    1.06826  79.1%  58.1  161s
%    230   232    1.08916  230  110    5.11077    1.06826  79.1%  56.6  165s
%    249   251    1.08916  249  125    5.11077    1.06826  79.1%  53.4  170s
%    266   268    1.08920  266  126    5.11077    1.06826  79.1%  51.0  175s
%    282   284    1.08919  282  128    5.11077    1.06826  79.1%  49.0  180s
%    299   301    1.08923  299  134    5.11077    1.06826  79.1%  47.1  185s
%    304   306    1.09274  304   95    5.11077    1.06826  79.1%  55.1  204s
%    307   309    1.09273  307   97    5.11077    1.06826  79.1%  54.8  205s
%    323   325    1.09274  323  120    5.11077    1.06826  79.1%  52.9  210s
%    342   344    1.09274  342  121    5.11077    1.06826  79.1%  50.6  215s
%    361   363    1.09274  361  123    5.11077    1.06826  79.1%  48.7  220s
%    371   373    1.09634  371  104    5.11077    1.06826  79.1%  57.0  242s
%    378   380    1.09634  378  106    5.11077    1.06826  79.1%  56.2  246s
% H  390   390                       3.1127750    1.06826  65.7%  55.0  250s
%    405   407    1.09642  405  126    3.11278    1.06826  65.7%  53.5  255s
%    420   422    1.09642  420  129    3.11278    1.06826  65.7%  52.2  260s
%    432   434    1.09642  432  126    3.11278    1.06826  65.7%  51.1  265s
% H  442   442                       2.1137760    1.06826  49.5%  50.1  269s
%    443   445    1.10009  443  127    2.11378    1.06826  49.5%  50.1  270s
%    457   459    1.10378  457  124    2.11378    1.06826  49.5%  49.2  275s
%    486   486    1.11482  486   11    2.11378    1.06826  49.5%  46.6  280s
%    572   572    1.11488  572   11    2.11378    1.06826  49.5%  39.8  285s
%    654   654    1.11528  654   11    2.11378    1.06826  49.5%  34.9  290s
%    733   733    1.11578  733    9    2.11378    1.06826  49.5%  31.3  295s
%    754   754    1.11578  754    9    2.11378    1.06826  49.5%  30.4  300s
%    832   832    1.11578  832   11    2.11378    1.06826  49.5%  27.7  305s
%    884   884    1.11578  884   11    2.11378    1.06826  49.5%  26.1  310s
%    910   910    1.11578  910    9    2.11378    1.06826  49.5%  25.4  315s
%    952   949     cutoff  952         2.11378    1.06826  49.5%  26.5  327s
%    953   948     cutoff  951         2.11378    1.06826  49.5%  31.4  353s
%    956   950    1.11678  735   19    2.11378    1.07164  49.3%  31.3  408s
%    958   951    1.11584  510   30    2.11378    1.07164  49.3%  31.2  504s
%    959   952    1.51471  380   30    2.11378    1.07164  49.3%  31.2  508s
%    960   953    1.11678  771   30    2.11378    1.07164  49.3%  31.1  515s

% Explored 961 nodes (149500 simplex iterations) in 600.03 seconds (243.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.11378 3.11278 5.11077 ... 10658.3

% Time limit reached
% Best objective 2.113776000000e+00, best bound 1.071638430955e+00, gap 49.3022%
% Solution is suboptimal

% Synthesized model in 717.7s:
% Variables
% 	setup?1?119	in[0, 1];
% 	setup?5?190	in[0, 1];
% Constraints
% 	setup?1?119 + setup?5?190 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?119	in[0, 1];
% 	setup?5?190	in[0, 1];
% Constraints
% 	setup?1?119 + setup?5?190 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 119] + setup[5, 190] <= 0;
% MiniZincWarning: model inconsistency detected
