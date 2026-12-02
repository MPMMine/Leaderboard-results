% Solving problem input_P002M001I038_10_1_2019035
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

% Optimize a model with 110522 rows, 78890 columns and 398078 nonzeros
% Model fingerprint: 0x08ea9129
% Variable types: 47292 continuous, 31598 integer (31598 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33924 rows and 2396 columns
% Presolve time: 3.17s
% Presolved: 76598 rows, 76494 columns, 339586 nonzeros
% Extracted 15750 lazy constraints
% Variable types: 44884 continuous, 31610 integer (31598 binary)
% Root relaxation presolved: 60848 rows, 76494 columns, 308086 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    30249    2.2458551e+02   3.964845e+01   0.000000e+00      5s
%    37369    2.2469379e+02   3.501735e-03   0.000000e+00     10s
%    42121    1.0647930e+00   0.000000e+00   0.000000e+00     13s
%    42121    1.0647930e+00   0.000000e+00   0.000000e+00     13s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6942 DPushes remaining with DInf 0.0000000e+00                14s
%        0 DPushes remaining with DInf 0.0000000e+00                14s

%      226 PPushes remaining with PInf 0.0000000e+00                14s
%        0 PPushes remaining with PInf 0.0000000e+00                14s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.3485221e-01     14s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    49099    1.0647930e+00   0.000000e+00   1.348509e-01     14s
%    49105    1.0647930e+00   0.000000e+00   0.000000e+00     14s
%    49105    1.0647930e+00   0.000000e+00   0.000000e+00     14s

% Root relaxation: objective 1.064793e+00, 49105 iterations, 10.32 seconds (12.60 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06479    0   19          -    1.06479      -     -   14s
%      0     0    1.07240    0   81          -    1.07240      -     -   17s
%      0     0    1.07308    0  114          -    1.07308      -     -   22s
%      0     0    1.07308    0  127          -    1.07308      -     -   23s
%      0     0    1.11476    0    8          -    1.11476      -     -   25s
%      0     0    1.11476    0    8          -    1.11476      -     -   27s
%      0     2    1.11476    0    8          -    1.11476      -     -   30s
%     13    15    1.11532    9   62          -    1.11476      -  42.1   35s
%     19    21    1.11545   12   87          -    1.11476      -  52.1   40s
%     25    26    1.31457   17  226          -    1.11477      -  65.8   45s
%     31    32    1.31457   23  222          -    1.11477      -  58.9   50s
%     39    40    1.31457   31  226          -    1.11477      -  47.9   55s
%     46    47    1.31457   38  226          -    1.11477      -  41.4   60s
%     54    55    1.31457   46  227          -    1.11477      -  36.4   65s
%     64    65    1.31457   56  228          -    1.11477      -  31.7   70s
%     73    74    1.31457   65  228          -    1.11477      -  28.2   75s
%     80    81    1.31457   72  228          -    1.11477      -  26.4   80s
%     90    91    1.31457   82  228          -    1.11477      -  23.8   85s
%    101   102    1.31457   93  228          -    1.11477      -  21.6   90s
%    110   111    1.31457  102  232          -    1.11477      -  20.4   95s
%    118   119    1.31457  110  233          -    1.11477      -  19.7  100s
%    134   135    1.31457  126  232          -    1.11477      -  17.9  105s
%    152   153    1.31457  144  231          -    1.11477      -  16.4  110s
%    171   172    1.31457  163  231          -    1.11477      -  14.9  115s
%    181   182    1.31457  173  231          -    1.11477      -  14.5  120s
%    193   194    1.31457  185  232          -    1.11477      -  14.3  125s
%    214   215    1.31457  206  231          -    1.11477      -  13.2  130s
%    235   236    1.31457  227  229          -    1.11477      -  12.5  135s
%    252   253    1.31457  244  230          -    1.11477      -  12.0  140s
%    273   274    1.31457  265  229          -    1.11477      -  11.4  145s
%    296   297    1.31457  288  230          -    1.11477      -  11.2  150s
%    316   317    1.31457  308  229          -    1.11477      -  11.1  155s
%    330   331    1.31457  322  228          -    1.11477      -  10.9  160s
%    346   347    1.31457  338  229          -    1.11477      -  10.6  165s
%    363   364    1.31457  355  230          -    1.11477      -  10.3  170s
%    379   380    1.31457  371  229          -    1.11477      -  10.5  176s
%    384   385    1.31505  376  278          -    1.11477      -  10.8  180s
%    387   388    1.31505  379  256          -    1.11477      -  15.8  185s
%    392   393    1.31505  384  269          -    1.11477      -  16.1  190s
%    395   396    1.31505  387  270          -    1.11477      -  16.2  195s
% H  397   364                       3.0147630    1.11477  63.0%  16.1  199s
%    399   364     cutoff  390         3.01476    1.11477  63.0%  27.2  201s
%    401   363    1.11532    8   71    3.01476    1.11485  63.0%  27.4  206s
%    404   363    1.11485    2   60    3.01476    1.11485  63.0%  29.2  211s
%    406   363    1.11485    4   56    3.01476    1.11485  63.0%  29.2  215s
%    411   363    1.11485    9   50    3.01476    1.11485  63.0%  29.5  220s
%    415   363    1.11485   13   55    3.01476    1.11485  63.0%  29.7  225s
%    426   363    1.11485   24   48    3.01476    1.11485  63.0%  29.6  230s
%    451   363    1.11485   49   48    3.01476    1.11485  63.0%  29.6  235s
%    478   363    1.11485   76   48    3.01476    1.11485  63.0%  29.6  240s
%    501   363    1.11485   99   48    3.01476    1.11485  63.0%  29.6  245s
%    526   363    1.11485  124   48    3.01476    1.11485  63.0%  29.6  250s
%    551   363    1.11485  149   48    3.01476    1.11485  63.0%  29.6  255s
%    571   363    1.11485  169   48    3.01476    1.11485  63.0%  29.3  260s
%    597   363    1.11485  195   48    3.01476    1.11485  63.0%  28.8  265s
%    615   363    1.11485  213   48    3.01476    1.11485  63.0%  28.7  270s
%    626   363    1.11485  224   48    3.01476    1.11485  63.0%  28.8  275s
%    636   363    1.11485  234   48    3.01476    1.11485  63.0%  28.7  280s
%    649   363    1.11485  247   48    3.01476    1.11485  63.0%  28.7  285s
%    661   363    1.11485  259   48    3.01476    1.11485  63.0%  28.7  290s
%    672   363    1.11485  270   52    3.01476    1.11485  63.0%  28.6  295s
%    686   363    1.11485  284   48    3.01476    1.11485  63.0%  28.6  300s
%    700   363    1.11485  298   48    3.01476    1.11485  63.0%  28.5  305s
%    711   363    1.11485  309   48    3.01476    1.11485  63.0%  28.5  310s
%    725   363    1.11485  323   48    3.01476    1.11485  63.0%  28.5  315s
% H  735   361                       3.0137630    1.11485  63.0%  28.4  318s
%    741   362    1.11485  339   48    3.01376    1.11485  63.0%  28.4  320s
%    759   362    1.11485  357   48    3.01376    1.11485  63.0%  28.3  325s
%    770   368    1.21467  368  105    3.01376    1.11485  63.0%  29.5  330s
%    778   376    1.21467  376  107    3.01376    1.11485  63.0%  29.5  335s
%    784   381    1.21467  372    8    3.01376    1.11485  63.0%  29.5  379s
%    786   382    1.31652  256   70    3.01376    1.11485  63.0%  29.4  430s
%    787   383    1.31502   63   11    3.01376    1.11485  63.0%  29.4  437s
%    788   384    1.31652  244   11    3.01376    1.11485  63.0%  29.4  440s
% H  788   364                       2.1147620    1.11485  47.3%  29.4  441s
% H  788   346                       2.1137620    1.11485  47.3%  29.4  444s
%    789   346    1.31652  255   11    2.11376    1.11485  47.3%  29.3  445s
%    790   348    1.11485   12   76    2.11376    1.11485  47.3%   118  450s

% Cutting planes:
%   Gomory: 1
%   GUB cover: 1

% Explored 791 nodes (142457 simplex iterations) in 600.01 seconds (403.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.11376 2.11476 3.01376 3.01476 

% Time limit reached
% Best objective 2.113762000000e+00, best bound 1.114849198937e+00, gap 47.2576%
% Solution is suboptimal

% Synthesized model in 643.2s:
% Variables
% 	setup?4?102	in[0, 1];
% 	setup?5?21	in[0, 1];
% Constraints
% 	setup?4?102 + setup?5?21 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?102	in[0, 1];
% 	setup?5?21	in[0, 1];
% Constraints
% 	setup?4?102 + setup?5?21 <= 0;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 102] + setup[5, 21] <= 0;
% MiniZincWarning: model inconsistency detected
