% Solving problem input_P002M001I021_10_3_1448288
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

% Optimize a model with 107484 rows, 76720 columns and 386828 nonzeros
% Model fingerprint: 0xdb991580
% Variable types: 45990 continuous, 30730 integer (30730 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10144.522615
% Presolve removed 33644 rows and 2984 columns
% Presolve time: 4.47s
% Presolved: 73840 rows, 73736 columns, 329948 nonzeros
% Extracted 15316 lazy constraints
% Variable types: 42994 continuous, 30742 integer (30730 binary)
% Found heuristic solution: objective 9886.0870736
% Root relaxation presolved: 58524 rows, 73736 columns, 299316 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2224699e+01   5.631101e+06   0.000000e+00      6s
%    33694    2.8142038e+02   4.545682e+00   0.000000e+00     10s
%    37644    2.8142240e+02   8.903412e-03   0.000000e+00     15s
%    41808    1.0643596e+00   0.000000e+00   0.000000e+00     18s
%    41808    1.0643596e+00   0.000000e+00   0.000000e+00     18s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7806 DPushes remaining with DInf 0.0000000e+00                18s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%      110 PPushes remaining with PInf 0.0000000e+00                18s
%        0 PPushes remaining with PInf 0.0000000e+00                19s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.0257892e-01     19s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    49726    1.0643596e+00   0.000000e+00   2.025159e-01     19s
%    49737    1.0643596e+00   0.000000e+00   0.000000e+00     19s
%    49737    1.0643596e+00   0.000000e+00   0.000000e+00     19s

% Root relaxation: objective 1.064360e+00, 49737 iterations, 13.71 seconds (11.95 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06436    0   19 9886.08707    1.06436   100%     -   19s
% H    0     0                      12.0143250    1.06436  91.1%     -   19s
% H    0     0                      11.0103245    1.06436  90.3%     -   20s
%      0     0    1.06436    0   19   11.01032    1.06436  90.3%     -   21s
% H    0     0                      10.0143247    1.06436  89.4%     -   23s
% H    0     0                       9.0143247    1.06436  88.2%     -   24s
% H    0     0                       6.1143245    1.06436  82.6%     -   24s
% H    0     0                       5.1143250    1.06436  79.2%     -   24s
%      0     2    1.06436    0   19    5.11433    1.06436  79.2%     -   26s
%     15    17    2.01336   14  874    5.11433    1.06776  79.1%   270   30s
% H   26    26                       5.1133250    1.06776  79.1%   276   31s
%     49    51    2.01336   48  874    5.11333    1.06776  79.1%   267   35s
% H   78    78                       4.1123260    1.06776  74.0%   239   39s
%     86    88    2.01336   85  874    4.11233    1.06776  74.0%   238   40s
%    123   125    2.01336  122  874    4.11233    1.06776  74.0%   225   45s
%    144   146    2.01334  143  522    4.11233    1.06776  74.0%   241   50s
%    173   171    2.01471  166   61    4.11233    1.06776  74.0%   245   55s
% H  234   221                       4.1113260    1.06776  74.0%   182   58s
%    278   262    2.01720  271   54    4.11133    1.06776  74.0%   153   60s
%    421   395    2.02241  414   60    4.11133    1.06776  74.0%   102   65s
% H  442   382                       3.1123270    1.06776  65.7%  97.1   65s
%    534   476    2.02435  527   60    3.11233    1.06776  65.7%  80.6   70s
%    654   572    2.03416  647   66    3.11233    1.06776  65.7%  66.2   75s
% H  728   378                       2.1133280    1.06776  49.5%  59.6   81s
%    830   385    2.04792  823   79    2.11333    1.06776  49.5%  52.4   85s
%    930   386    2.09378  548   19    2.11333    1.06776  49.5%  47.0  103s
%    932   387    2.02565  462   19    2.11333    1.06776  49.5%  46.9  137s
%    934   389    2.03407  292   19    2.11333    1.06776  49.5%  46.8  149s
%    935   390    1.06776   12  141    2.11333    1.06776  49.5%   115  155s
%    936   391    2.01336   12  868    2.11333    1.06776  49.5%   132  175s
%    941   391    1.08162   16   65    2.11333    1.08162  48.8%   132  180s
%    942   390     cutoff   16         2.11333    1.08162  48.8%   150  261s
%    946   388     cutoff   18         2.11333    1.08515  48.7%   191  285s
%    953   386     cutoff   22         2.11333    1.11433  47.3%   251  290s
%    974   380    1.11433   33    8    2.11333    1.11433  47.3%   304  295s
%   1000   372    1.11433   46    8    2.11333    1.11433  47.3%   309  300s
%   1024   364    1.11433   58    8    2.11333    1.11433  47.3%   312  305s
%   1042   366    1.11433   67    8    2.11333    1.11433  47.3%   322  310s
%   1061   362    1.11435   76   33    2.11333    1.11433  47.3%   341  315s
%   1071   369    1.11435   81   25    2.11333    1.11434  47.3%   362  320s
%   1082   375    1.11434   87   13    2.11333    1.11434  47.3%   394  325s
%   1091   378    1.11541   91   13    2.11333    1.11434  47.3%   406  330s
%   1099   383    1.11490   95    9    2.11333    1.11434  47.3%   427  335s
%   1109   388    1.11510  100    7    2.11333    1.11434  47.3%   475  340s
%   1119   393    1.11436  105   18    2.11333    1.11434  47.3%   485  345s
%   1127   398    1.11434  109   16    2.11333    1.11434  47.3%   520  350s
%   1144   396    1.11438  118    7    2.11333    1.11434  47.3%   527  355s
%   1166   388    1.11438  129    4    2.11333    1.11434  47.3%   526  360s
%   1192   380    1.11438  142    4    2.11333    1.11434  47.3%   520  365s
%   1218   369     cutoff  156         2.11333    1.11434  47.3%   513  370s
%   1244   360    1.11438  171    4    2.11333    1.11434  47.3%   508  375s
%   1264   356    1.11441  185    4    2.11333    1.11434  47.3%   503  380s
%   1277   350    1.11443  195    6    2.11333    1.11434  47.3%   501  385s
%   1290   346    1.11449  204    9    2.11333    1.11434  47.3%   499  390s
%   1302   343    1.11451  212    8    2.11333    1.11434  47.3%   497  395s
%   1320   337    1.11454  224    9    2.11333    1.11434  47.3%   493  400s
%   1336   330    1.11456  234    7    2.11333    1.11434  47.3%   493  405s
%   1357   323    1.11467  249    6    2.11333    1.11434  47.3%   489  410s
%   1374   319    1.11478  263    8    2.11333    1.11434  47.3%   485  415s
%   1387   314     cutoff  272         2.11333    1.11434  47.3%   485  420s
%   1398   311    1.11489  278    9    2.11333    1.11434  47.3%   483  425s
%   1410   307    1.11489  284    7    2.11333    1.11434  47.3%   482  430s
%   1423   302     cutoff  290         2.11333    1.11434  47.3%   480  435s
%   1435   299    1.11490  297    6    2.11333    1.11434  47.3%   479  440s
%   1448   294    1.11490  304    7    2.11333    1.11434  47.3%   478  445s
%   1460   290    1.11490  310    8    2.11333    1.11434  47.3%   480  450s
%   1474   286    1.11490  317    6    2.11333    1.11434  47.3%   480  455s
%   1488   281    1.11491  324    9    2.11333    1.11434  47.3%   480  460s
%   1502   275    1.11495  331    8    2.11333    1.11434  47.3%   480  465s
%   1516   271    1.11500  342    7    2.11333    1.11434  47.3%   478  470s
%   1529   267    1.11502  350    7    2.11333    1.11434  47.3%   480  475s
%   1541   261     cutoff  357         2.11333    1.11434  47.3%   481  480s
%   1557   256    1.11508  370    8    2.11333    1.11434  47.3%   479  485s
%   1575   250    1.11522  388    9    2.11333    1.11434  47.3%   475  490s
%   1589   245    1.11533  401    1    2.11333    1.11434  47.3%   476  495s
%   1602   241    1.11533  413    1    2.11333    1.11434  47.3%   476  500s
%   1613   237    1.11533  424    1    2.11333    1.11434  47.3%   478  505s
%   1634   231    1.11540  440    6    2.11333    1.11434  47.3%   474  510s
%   1652   225    1.12241  454   10    2.11333    1.11434  47.3%   470  515s
%   1661   223    1.11435   67   24    2.11333    1.11434  47.3%   468  521s
%   1663   223    1.11435   68   23    2.11333    1.11434  47.3%   479  526s
%   1665   222    1.11435   69   23    2.11333    1.11434  47.3%   491  530s
%   1668   220     cutoff   70         2.11333    1.11434  47.3%   513  535s
%   1671   219    1.11434   72   24    2.11333    1.11434  47.3%   532  589s

% Explored 1672 nodes (938104 simplex iterations) in 600.16 seconds (379.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11333 3.11233 4.11133 ... 11.0103

% Time limit reached
% Best objective 2.113328000000e+00, best bound 1.114340354224e+00, gap 47.2708%
% Solution is suboptimal

% Synthesized model in 666.9s:
% Variables
% 	setup?1?108	in[0, 1];
% 	setup?1?62	in[0, 1];
% Constraints
% 	setup?1?62 + setup?1?108 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?108	in[0, 1];
% 	setup?1?62	in[0, 1];
% Constraints
% 	setup?1?108 + setup?1?62 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 62] + setup[1, 108] <= 0;
% MiniZincWarning: model inconsistency detected
