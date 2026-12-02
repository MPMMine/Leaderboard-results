% Solving problem input_P002M001I045_10_5_2186354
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

% Optimize a model with 111600 rows, 79660 columns and 403670 nonzeros
% Model fingerprint: 0x96715005
% Variable types: 47754 continuous, 31906 integer (31906 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10880.941471
% Presolve removed 33782 rows and 1946 columns (presolve time = 5s) ...
% Presolve removed 33770 rows and 1934 columns
% Presolve time: 6.30s
% Presolved: 77830 rows, 77726 columns, 344606 nonzeros
% Extracted 15904 lazy constraints
% Variable types: 45808 continuous, 31918 integer (31906 binary)
% Found heuristic solution: objective 10730.081147
% Root relaxation presolved: 61926 rows, 77726 columns, 312798 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3860587e+01   7.363427e+06   0.000000e+00      8s
%    34559    3.4278262e+02   3.487383e+02   0.000000e+00     10s
%    39637    3.4296334e+02   9.645020e+01   0.000000e+00     15s
%    44377    1.0649089e+00   0.000000e+00   1.474221e-02     20s
%    47029    1.0649178e+00   5.005811e-02   0.000000e+00     25s
%    48069    1.0649196e+00   3.709401e-02   0.000000e+00     30s
%    49129    1.0649219e+00   7.058050e-03   0.000000e+00     35s
%    49969    1.0649225e+00   2.665498e-02   0.000000e+00     41s
%    50689    1.0649233e+00   2.833006e-03   0.000000e+00     46s
%    51409    1.0649239e+00   3.612575e-03   0.000000e+00     51s
%    52109    1.0649241e+00   3.243151e-03   0.000000e+00     56s
%    52809    1.0649248e+00   4.516461e-03   0.000000e+00     60s
%    53539    1.0649308e+00   1.312971e-02   0.000000e+00     65s
%    54549    1.0649417e+00   0.000000e+00   0.000000e+00     69s
%    54549    1.0649417e+00   0.000000e+00   0.000000e+00     69s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7232 DPushes remaining with DInf 0.0000000e+00                70s
%        0 DPushes remaining with DInf 0.0000000e+00                70s

%       84 PPushes remaining with PInf 0.0000000e+00                70s
%        0 PPushes remaining with PInf 0.0000000e+00                70s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.7482582e-03     70s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    61868    1.0649417e+00   0.000000e+00   0.000000e+00     70s
%    61868    1.0649417e+00   0.000000e+00   0.000000e+00     70s

% Root relaxation: objective 1.064942e+00, 61868 iterations, 63.34 seconds (23.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06494    0   19 10730.0811    1.06494   100%     -   71s
% H    0     0                    10694.181147    1.06494   100%     -   72s
% H    0     0                    10694.180152    1.06494   100%     -   73s
%      0     0    1.06494    0   19 10694.1802    1.06494   100%     -   75s
% H    0     0                      13.0079086    1.06494  91.8%     -   81s
% H    0     0                       4.1149140    1.06494  74.1%     -   84s
%      0     2    1.06494    0   19    4.11491    1.06494  74.1%     -   87s
%      9    11    1.11511    5   21    4.11491    1.06498  74.1%  18.2   90s
%     25    27    1.11564   13   56    4.11491    1.06498  74.1%  42.4   95s
%     54    55    1.11572   40   61    4.11491    1.06498  74.1%  25.2  100s
%    116   114    1.11618  102   62    4.11491    1.06498  74.1%  13.3  105s
% H  130   126                       4.1139140    1.06498  74.1%  12.1  105s
%    183   167    1.11922  169   61    4.11391    1.06498  74.1%   9.4  110s
%    249   228    1.12391  235   57    4.11391    1.06498  74.1%   7.3  115s
%    338   317    1.12579  324   74    4.11391    1.06498  74.1%   5.8  120s
%    437   416    1.12772  423   74    4.11391    1.06498  74.1%   4.9  125s
% H  442   419                       4.1129140    1.06498  74.1%   4.8  125s
% H  468   445                       4.1119140    1.06498  74.1%   4.6  126s
% H  494   457                       3.1129150    1.06498  65.8%   4.5  128s
% H  520   442                       2.1139160    1.06498  49.6%   4.3  130s
%    556   473    1.13118  542   74    2.11392    1.06498  49.6%   4.1  135s
%    633   502    1.13507  619   77    2.11392    1.06498  49.6%   3.8  140s
%    706   547    1.17230  692  104    2.11392    1.06498  49.6%   3.8  145s
%    782   583    1.20975  768  138    2.11392    1.06498  49.6%   3.7  150s
%    858   583    2.03761  844  588    2.11392    1.06498  49.6%   4.7  155s
%    876   594    1.27507  596   19    2.11392    1.06499  49.6%   4.7  180s
%    878   595    1.21494   37   19    2.11392    1.07546  49.1%   4.7  312s
%    879   596    1.64254  203   19    2.11392    1.07546  49.1%   4.7  316s
%    880   597    1.46718  239   19    2.11392    1.07546  49.1%   4.7  355s
%    882   600    1.11492   11    4    2.11392    1.07546  49.1%  85.3  360s
%    883   601    1.09763   12  147    2.11392    1.09763  48.1%  93.5  462s
%    884   601    2.01394   12  836    2.11392    1.09763  48.1%   114  505s
%    885   602    1.09763   13  134    2.11392    1.09763  48.1%   114  512s
%    887   601    1.09763   14  127    2.11392    1.09763  48.1%   114  516s
%    889   601    1.09763   15  133    2.11392    1.09763  48.1%   114  522s
%    890   599     cutoff   15         2.11392    1.09763  48.1%   136  590s
%    891   599    1.09763   16  134    2.11392    1.09763  48.1%   136  600s

% Explored 892 nodes (182837 simplex iterations) in 600.09 seconds (200.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11392 3.11292 4.11191 ... 10880.9

% Time limit reached
% Best objective 2.113916000000e+00, best bound 1.097630532214e+00, gap 48.0760%
% Solution is suboptimal

% Synthesized model in 712.1s:
% Variables
% 	setup?1?20	in[0, 1];
% 	setup?4?145	in[0, 1];
% Constraints
% 	setup?1?20 + setup?4?145 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?20	in[0, 1];
% 	setup?4?145	in[0, 1];
% Constraints
% 	setup?1?20 + setup?4?145 <= 0;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 20] + setup[4, 145] <= 0;
% MiniZincWarning: model inconsistency detected
