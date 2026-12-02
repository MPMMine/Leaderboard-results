% Solving problem input_P002M001I041_10_5_2068178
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

% Optimize a model with 110424 rows, 78820 columns and 400194 nonzeros
% Model fingerprint: 0xbd324765
% Variable types: 47250 continuous, 31570 integer (31570 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11451.114945
% Presolve removed 33684 rows and 2184 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 2172 columns
% Presolve time: 5.06s
% Presolved: 76752 rows, 76648 columns, 341754 nonzeros
% Extracted 15736 lazy constraints
% Variable types: 45066 continuous, 31582 integer (31570 binary)
% Found heuristic solution: objective 11206.027535
% Root relaxation presolved: 61016 rows, 76648 columns, 310282 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3455217e+01   6.522543e+06   0.000000e+00      7s
%    38536    3.5380134e+02   2.470540e+02   0.000000e+00     10s
%    42976    3.5395564e+02   2.686550e-03   0.000000e+00     15s
%    46738    1.0647760e+00   0.000000e+00   3.433168e+01     20s
%    50331    1.0647758e+00   0.000000e+00   0.000000e+00     23s
%    50331    1.0647758e+00   0.000000e+00   0.000000e+00     23s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8540 DPushes remaining with DInf 0.0000000e+00                24s
%        0 DPushes remaining with DInf 0.0000000e+00                24s

%      207 PPushes remaining with PInf 0.0000000e+00                24s
%        0 PPushes remaining with PInf 0.0000000e+00                24s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.9959896e-02     24s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    58887    1.0647758e+00   0.000000e+00   1.943923e-02     24s
%    58893    1.0647758e+00   0.000000e+00   0.000000e+00     24s
%    58893    1.0647758e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.064776e+00, 58893 iterations, 18.16 seconds (15.50 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06478    0   19 11206.0275    1.06478   100%     -   24s
% H    0     0                    11151.027535    1.06478   100%     -   25s
% H    0     0                    11151.027492    1.06478   100%     -   26s
%      0     0    1.06478    0   19 11151.0275    1.06478   100%     -   28s
% H    0     0                      25.9937273    1.06478  95.9%     -   32s
%      0     2    1.06478    0   19   25.99373    1.06478  95.9%     -   34s
%      1     3    1.06478    1   69   25.99373    1.06478  95.9%  83.0   35s
% H   13    13                       4.1147460    1.06478  74.1%  31.0   37s
%     26    28    1.11536   15   64    4.11475    1.06478  74.1%  59.9   40s
%     85    80    1.11638   74   65    4.11475    1.06478  74.1%  20.1   45s
% H  130   111                       4.1127460    1.06478  74.1%  14.2   47s
%    162   133    1.12118  151   65    4.11275    1.06478  74.1%  12.0   50s
%    230   199    1.12591  219   81    4.11275    1.06478  74.1%   9.1   55s
%    299   267    1.12821  288   81    4.11275    1.06478  74.1%   7.2   60s
% H  338   304                       4.1117460    1.06478  74.1%   6.6   63s
%    366   334    1.12962  355   80    4.11175    1.06478  74.1%   6.2   65s
%    424   392    1.13170  413   81    4.11175    1.06478  74.1%   5.5   70s
%    486   453    1.13673  475   74    4.11175    1.06478  74.1%   5.1   75s
%    537   487    1.14503  526   83    4.11175    1.06478  74.1%   4.8   80s
%    596   525    1.14991  585   84    4.11175    1.06478  74.1%   4.4   85s
% H  624   421                       2.1137480    1.06478  49.6%   4.3   87s
%    650   429    1.16476  639   92    2.11375    1.06478  49.6%   4.2   90s
%    706   480    1.16645  695   92    2.11375    1.06478  49.6%   3.9   95s
%    778   500    1.17388  767   93    2.11375    1.06478  49.6%   3.7  100s
%    850   523    1.20642  839  101    2.11375    1.06478  49.6%   3.5  105s
%    891   523    1.20987  880  101    2.11375    1.06478  49.6%   3.4  110s
%    958   523    1.66984  947  141    2.11375    1.06478  49.6%   3.3  115s
%   1009   521    2.11371    2  527    2.11375    1.06478  49.6%   4.8  126s
%   1011   522    2.02385  728   19    2.11375    1.06478  49.6%   4.8  145s
%   1013   523    1.83380  260   30    2.11375    1.06478  49.6%   4.8  217s
%   1014   524    1.17438  668   30    2.11375    1.06478  49.6%   4.8  224s
%   1015   525    1.67460  829  149    2.11375    1.06535  49.6%   4.8  235s
%   1016   525    1.13051  304  141    2.11375    1.06587  49.6%   4.8  242s
%   1017   526    1.67460  835  172    2.11375    1.10422  47.8%   4.8  252s
%   1018   527    1.29442   10   70    2.11375    1.11477  47.3%   4.7  274s
%   1021   530    1.23056  251   19    2.11375    1.11477  47.3%  78.0  288s
%   1023   531    1.13673  475   19    2.11375    1.11477  47.3%  77.8  376s
%   1024   532    1.23460    8   29    2.11375    1.11477  47.3%  77.8  381s
%   1025   533    1.67460  826   19    2.11375    1.11477  47.3%  77.7  386s
%   1027   534    1.35798  113    8    2.11375    1.11477  47.3%  77.5  392s
%   1029   535    1.13251  434    8    2.11375    1.11477  47.3%  77.4  404s
%   1030   538    1.11477   27    8    2.11375    1.11477  47.3%   143  406s
%   1031   538    1.11501   27   69    2.11375    1.11477  47.3%   144  422s
%   1033   538    1.11506   28   70    2.11375    1.11477  47.3%   150  438s
%   1035   538    1.11486   29   24    2.11375    1.11477  47.3%   152  459s
%   1036   539    1.11477   30    8    2.11375    1.11477  47.3%   152  460s
%   1038   540    1.11477   31    8    2.11375    1.11477  47.3%   152  465s
%   1040   542    1.11477   32    8    2.11375    1.11477  47.3%   152  470s
%   1041   541    1.11507   32   70    2.11375    1.11477  47.3%   160  485s
%   1043   543    1.11480   33   13    2.11375    1.11477  47.3%   162  500s
%   1046   545    1.11477   35    8    2.11375    1.11477  47.3%   161  505s
%   1047   544    1.11484   35   24    2.11375    1.11477  47.3%   164  519s
%   1048   545    1.11477   36    8    2.11375    1.11477  47.3%   164  520s
%   1049   545    1.11491   36   45    2.11375    1.11477  47.3%   165  538s
%   1051   545    1.11496   37   52    2.11375    1.11477  47.3%   170  550s
%   1053   546    1.11481   38   18    2.11375    1.11477  47.3%   170  555s
%   1055   547    1.11484   39   30    2.11375    1.11477  47.3%   172  569s
%   1056   547    1.11477   40    8    2.11375    1.11477  47.3%   172  572s
%   1057   547    1.11486   40   32    2.11375    1.11477  47.3%   174  586s
%   1059   547    1.11496   41   49    2.11375    1.11477  47.3%   179  600s

% Cutting planes:
%   MIR: 1
%   Flow cover: 1
%   Zero half: 1

% Explored 1060 nodes (248406 simplex iterations) in 600.11 seconds (227.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.11375 4.11175 4.11275 ... 11451.1

% Time limit reached
% Best objective 2.113748000000e+00, best bound 1.114769803588e+00, gap 47.2610%
% Solution is suboptimal

% Synthesized model in 684.1s:
% Variables
% 	setup?3?5	in[0, 1];
% 	setup?4?5	in[0, 1];
% Constraints
% 	setup?3?5 + setup?4?5 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?5	in[0, 1];
% 	setup?4?5	in[0, 1];
% Constraints
% 	setup?3?5 + setup?4?5 <= 0;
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

constraint setup[3, 5] + setup[4, 5] <= 0;
% MiniZincWarning: model inconsistency detected
