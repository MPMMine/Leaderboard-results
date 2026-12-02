% Solving problem input_P002M001I073_4_2_2916995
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

% Optimize a model with 94853 rows, 67718 columns and 312394 nonzeros
% Model fingerprint: 0x7e918655
% Variable types: 40614 continuous, 27104 integer (27104 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9370.4404681
% Presolve removed 31992 rows and 4916 columns
% Presolve time: 4.32s
% Presolved: 62861 rows, 62802 columns, 262170 nonzeros
% Extracted 13524 lazy constraints
% Variable types: 35686 continuous, 27116 integer (27104 binary)
% Found heuristic solution: objective 9075.7649929
% Root relaxation presolved: 49337 rows, 62802 columns, 235122 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.5049930e+00   1.123085e+06   0.000000e+00      5s
%     7756    1.0625577e+00   0.000000e+00   0.000000e+00      6s
%     7756    1.0625577e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%      127 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.5289059e-03      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    17512    1.0625577e+00   0.000000e+00   0.000000e+00      6s
%    17512    1.0625577e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.062558e+00, 17512 iterations, 1.72 seconds (0.93 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06256    0    9 9075.76499    1.06256   100%     -    6s
% H    0     0                       6.0125354    1.06256  82.3%     -    6s
%      0     0    1.06608    0   88    6.01254    1.06608  82.3%     -    8s
%      0     0    1.11254    0    2    6.01254    1.11254  81.5%     -   10s
%      0     0    1.11254    0    2    6.01254    1.11254  81.5%     -   12s
% H    0     0                       2.1125360    1.11254  47.3%     -   12s
%      0     2    1.11254    0    2    2.11254    1.11254  47.3%     -   13s
%      3     4    1.11255    3   83    2.11254    1.11254  47.3%   5.7   17s
%      5     5    1.11255    4   84    2.11254    1.11254  47.3%   7.4   20s
%      9     7    1.11255    6   84    2.11254    1.11254  47.3%   8.9   25s
%     11     8    1.11255    7   84    2.11254    1.11254  47.3%   9.1   30s
%     15    10    1.11255    9   84    2.11254    1.11254  47.3%   9.4   36s
%     19    12    1.11255   11   84    2.11254    1.11254  47.3%  10.3   41s
%     23    14    1.11255   13   84    2.11254    1.11254  47.3%  10.6   47s
%     24    14    1.11255   13   84    2.11254    1.11255  47.3%  11.0   50s
%     27    12    1.11255    2   86    2.11254    1.11255  47.3%   142   57s
%     29    14    1.11255    4    9    2.11254    1.11255  47.3%   133   60s
%     53    35    1.11262   28    3    2.11254    1.11255  47.3%  73.8   65s
%     74    56    1.11264   49    3    2.11254    1.11255  47.3%  53.5   70s
%    100    73    1.11266   75    3    2.11254    1.11255  47.3%  40.0   75s
%    121    94    1.11267   96    3    2.11254    1.11255  47.3%  33.3   80s
%    143   116    1.11269  118    3    2.11254    1.11255  47.3%  28.4   85s
%    169   142    1.11273  144    3    2.11254    1.11255  47.3%  24.4   90s
%    193   166    1.11277  168    3    2.11254    1.11255  47.3%  21.6   95s
%    219   192    1.11297  194    3    2.11254    1.11255  47.3%  19.2  100s
%    245   218    1.11354  220    1    2.11254    1.11255  47.3%  17.4  105s
%    272   245    1.11354  247    1    2.11254    1.11255  47.3%  15.8  110s
% H  287   134                       2.1115360    1.11255  47.3%  15.0  112s
%    301   130    1.11354  276    1    2.11154    1.11255  47.3%  14.3  115s
%    331   130    1.11354  306    1    2.11154    1.11255  47.3%  13.1  120s
%    363   130    1.11354  338    1    2.11154    1.11255  47.3%  12.1  125s
%    395   130    1.11358  370    3    2.11154    1.11255  47.3%  11.2  130s
%    428   130    1.11358  403    5    2.11154    1.11255  47.3%  10.5  135s
%    460   131    1.11374  435    5    2.11154    1.11255  47.3%   9.9  140s
%    487   131    1.11374  462    5    2.11154    1.11255  47.3%   9.5  145s
%    516   135    1.12054  491    2    2.11154    1.11255  47.3%   9.1  150s
%    535   150    1.12054  510    2    2.11154    1.11255  47.3%   8.9  155s
%    556   163    1.12054  531    5    2.11154    1.11255  47.3%   8.6  160s
%    581   178    1.12054  556    4    2.11154    1.11255  47.3%   8.4  165s
%    606   198    1.12054  581    2    2.11154    1.11255  47.3%   8.1  170s
%    633   223    1.12086  608    5    2.11154    1.11255  47.3%   7.8  175s
%    661   251    1.12086  636    5    2.11154    1.11255  47.3%   7.5  180s
%    677   267    1.12086  652    5    2.11154    1.11255  47.3%   7.4  185s
%    687   276    2.09149  659    2    2.11154    1.11255  47.3%   7.3  206s
%    689   277    2.09107  503    9    2.11154    1.11255  47.3%   7.2  265s
%    690   278    2.09149  609   85    2.11154    1.11255  47.3%   7.2  271s
%    691   279    2.09107  565   60    2.11154    1.11255  47.3%   7.2  275s
%    695   281    2.09061   84    2    2.11154    1.11255  47.3%   7.2  283s
%    696   283    2.09149  640    2    2.11154    1.11255  47.3%  64.5  292s
%    698   284    1.23186    4    9    2.11154    1.11255  47.3%  64.3  308s
%    700   286    2.09149  609    4    2.11154    1.11255  47.3%  64.1  310s
%    702   288    2.09061   92    2    2.11154    1.11255  47.3%   106  317s
%    704   289    2.09149  658    9    2.11154    1.11255  47.3%   106  324s
%    707   293    2.09149  612    2    2.11154    1.11255  47.3%   138  329s
%    709   294    1.82349   16   11    2.11154    1.11255  47.3%   137  330s
% *  723   289              55       1.1125370    1.11254  0.00%   146  331s

% Cutting planes:
%   Zero half: 9

% Explored 723 nodes (125871 simplex iterations) in 331.65 seconds (128.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11254 2.11154 2.11254 ... 9370.44

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112537000000e+00, best bound 1.112537000000e+00, gap 0.0000%

% Synthesized model in 381.7s:
% Variables
% 	setup?1?25	in[0, 1];
% Constraints
% 	setup?1?25 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?25	in[0, 1];
% Constraints
% 	setup?1?25 <= 0;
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

constraint setup[1, 25] <= 0;
% MiniZincWarning: model inconsistency detected
