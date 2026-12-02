% Solving problem input_P002M001I080_10_1_3066096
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

% Optimize a model with 113364 rows, 80920 columns and 415562 nonzeros
% Model fingerprint: 0x7b2af169
% Variable types: 48510 continuous, 32410 integer (32410 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33824 rows and 1484 columns (presolve time = 5s) ...
% Presolve removed 33812 rows and 1472 columns
% Presolve time: 6.11s
% Presolved: 79552 rows, 79448 columns, 355562 nonzeros
% Extracted 16156 lazy constraints
% Variable types: 47026 continuous, 32422 integer (32410 binary)
% Root relaxation presolved: 63396 rows, 79448 columns, 323250 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4574252e+01   8.019170e+06   0.000000e+00      8s
%    38098    3.6567176e+02   7.954621e+01   0.000000e+00     10s
%    42558    3.6585778e+02   2.081230e+02   0.000000e+00     15s
%    49546    1.0651695e+00   1.560271e-03   0.000000e+00     20s
%    52306    1.0651723e+00   1.805634e-03   0.000000e+00     25s
%    54483    1.0651927e+00   0.000000e+00   0.000000e+00     28s
%    54483    1.0651927e+00   0.000000e+00   0.000000e+00     28s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7023 DPushes remaining with DInf 0.0000000e+00                29s
%        0 DPushes remaining with DInf 0.0000000e+00                29s

%      163 PPushes remaining with PInf 0.0000000e+00                29s
%        0 PPushes remaining with PInf 0.0000000e+00                29s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.8281395e-14     29s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    61672    1.0651927e+00   0.000000e+00   0.000000e+00     29s
%    61672    1.0651927e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.065193e+00, 61672 iterations, 22.34 seconds (18.97 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06519    0   19          -    1.06519      -     -   29s
% H    0     0                       8.0151813    1.06519  86.7%     -   30s
% H    0     0                       8.0141813    1.06519  86.7%     -   32s
%      0     0    1.06519    0   19    8.01418    1.06519  86.7%     -   34s
% H    0     0                       5.1151922    1.06519  79.2%     -   37s
% H    0     0                       4.1151660    1.06519  74.1%     -   38s
%      0     2    1.06519    0   19    4.11517    1.06519  74.1%     -   41s
%     15    17    1.11551    8   45    4.11517    1.06521  74.1%  38.1   45s
%     37    39    1.11601   23   80    4.11517    1.06521  74.1%  49.5   50s
%    106    97    1.11688   92   80    4.11517    1.06521  74.1%  19.2   55s
% H  130   116                       4.1141660    1.06521  74.1%  16.2   57s
%    181   154    1.12139  167   78    4.11417    1.06521  74.1%  12.6   60s
%    270   204    1.12882  256   80    4.11417    1.06521  74.1%   9.0   65s
% H  338   270                       4.1131660    1.06521  74.1%   7.4   68s
% H  364   296                       4.1121660    1.06521  74.1%   7.1   69s
%    370   304    1.13315  356   77    4.11217    1.06521  74.1%   7.0   70s
% H  442   356                       3.1131670    1.06521  65.8%   6.1   74s
%    452   368    1.13594  438   80    3.11317    1.06521  65.8%   6.0   75s
%    556   457    1.13915  542   79    3.11317    1.06521  65.8%   5.2   80s
%    648   548    1.14390  634   84    3.11317    1.06521  65.8%   4.8   85s
%    741   640    1.21707  727  112    3.11317    1.06521  65.8%   4.6   90s
%    807   699    2.41214   89   19    3.11317    1.06544  65.8%   4.6  108s
%    809   700    1.72945   22   31    3.11317    1.06544  65.8%   4.6  182s
%    810   701    2.48147  671   21    3.11317    1.06544  65.8%   4.6  185s
%    812   702    2.04315  489   21    3.11317    1.06544  65.8%   4.5  201s
%    813   705    1.07232   13  135    3.11317    1.07232  65.6%   103  230s
%    814   706    2.01420   13  935    3.11317    1.07232  65.6%   124  268s
%    815   706    1.07262   14  136    3.11317    1.07262  65.5%   124  275s
%    817   706    1.07293   15  137    3.11317    1.07293  65.5%   124  280s
%    819   704    1.07293   16  138    3.11317    1.07293  65.5%   124  288s
%    821   703    1.11143   17   73    3.11317    1.11143  64.3%   125  301s
%    822   704    1.11143   18   78    3.11317    1.11143  64.3%   125  307s
%    824   702    1.11143   19   83    3.11317    1.11143  64.3%   125  318s
%    825   701     cutoff   19         3.11317    1.11143  64.3%   165  360s
%    826   702    1.11517   20   18    3.11317    1.11517  64.2%   168  368s
%    828   703    2.11420   21  940    3.11317    1.11517  64.2%   187  455s
%    831   705    1.11517   23    8    3.11317    1.11517  64.2%   205  460s
%    834   707    1.11520   24  109    3.11317    1.11517  64.2%   229  471s
%    836   708    1.11520   25   91    3.11317    1.11517  64.2%   246  478s
%    837   709    1.11517   26    8    3.11317    1.11517  64.2%   253  480s
%    840   711    1.11519   27   91    3.11317    1.11517  64.2%   275  489s
%    842   711    1.11519   28   99    3.11317    1.11517  64.2%   283  494s
%    844   713    1.11519   29   99    3.11317    1.11517  64.2%   290  497s
%    846   713    1.11519   30   81    3.11317    1.11517  64.2%   305  501s
%    848   714    1.11519   31   89    3.11317    1.11517  64.2%   318  505s
%    853   718    1.11519   34  107    3.11317    1.11517  64.2%   340  510s
%    858   721    1.11520   36  104    3.11317    1.11517  64.2%   360  518s
%    860   722    1.11520   37   78    3.11317    1.11517  64.2%   373  521s
%    863   724    1.11517   39    8    3.11317    1.11517  64.2%   384  525s
%    865   726    1.11517   40    8    3.11317    1.11517  64.2%   394  530s
%    867   727    1.11520   41   85    3.11317    1.11517  64.2%   414  536s
%    872   730    1.11519   43   45    3.11317    1.11517  64.2%   427  541s
%    875   732    1.11520   45   65    3.11317    1.11517  64.2%   443  546s
%    878   734    1.11517   46    8    3.11317    1.11517  64.2%   453  550s
%    881   736    1.11517   48    8    3.11317    1.11517  64.2%   463  555s
%    884   738    1.11519   49   23    3.11317    1.11517  64.2%   477  560s
%    886   740    1.11518   50   21    3.11317    1.11517  64.2%   485  565s
%    889   742    1.11519   52   19    3.11317    1.11517  64.2%   511  572s
%    891   742    1.11519   53   19    3.11317    1.11517  64.2%   518  575s

% Explored 893 nodes (533814 simplex iterations) in 600.10 seconds (346.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.11317 4.11217 4.11317 ... 8.01518

% Time limit reached
% Best objective 3.113167000000e+00, best bound 1.115168999999e+00, gap 64.1790%
% Solution is suboptimal

% Synthesized model in 782.6s:
% Variables
% 	setup?3?50	in[0, 1];
% 	setup?5?145	in[0, 1];
% 	setup?5?87	in[0, 1];
% Constraints
% 	setup?3?50 + setup?5?87 + setup?5?145 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?50	in[0, 1];
% 	setup?5?145	in[0, 1];
% 	setup?5?87	in[0, 1];
% Constraints
% 	setup?3?50 + setup?5?145 + setup?5?87 <= 0;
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

constraint setup[3, 50] + setup[5, 87] + setup[5, 145] <= 0;
% MiniZincWarning: model inconsistency detected
