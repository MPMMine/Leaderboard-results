% Solving problem input_P002M001I065_10_2_2548702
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

% Optimize a model with 112678 rows, 80430 columns and 412706 nonzeros
% Model fingerprint: 0x1ab9626b
% Variable types: 48216 continuous, 32214 integer (32214 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33754 rows and 1610 columns (presolve time = 5s) ...
% Presolve removed 33742 rows and 1598 columns
% Presolve time: 5.38s
% Presolved: 78936 rows, 78832 columns, 353070 nonzeros
% Extracted 16058 lazy constraints
% Variable types: 46606 continuous, 32226 integer (32214 binary)
% Root relaxation presolved: 62878 rows, 78832 columns, 320954 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4349916e+01   8.573544e+06   0.000000e+00      7s
%    38818    3.8885700e+02   6.837725e+01   0.000000e+00     10s
%    45574    1.0650644e+00   0.000000e+00   7.316725e-03     15s
%    49004    1.0650733e+00   2.191290e-03   0.000000e+00     20s
%    51644    1.0650755e+00   5.797017e-03   0.000000e+00     25s
%    53661    1.0650924e+00   0.000000e+00   0.000000e+00     28s
%    53661    1.0650924e+00   0.000000e+00   0.000000e+00     28s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6999 DPushes remaining with DInf 0.0000000e+00                28s
%        0 DPushes remaining with DInf 0.0000000e+00                28s

%      210 PPushes remaining with PInf 0.0000000e+00                28s
%        0 PPushes remaining with PInf 0.0000000e+00                29s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.7055636e-02     29s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    60674    1.0650924e+00   0.000000e+00   6.331233e-02     29s
%    60683    1.0650924e+00   0.000000e+00   0.000000e+00     29s
%    60683    1.0650924e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.065092e+00, 60683 iterations, 22.85 seconds (21.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06509    0   19          -    1.06509      -     -   29s
% H    0     0                       8.0150768    1.06509  86.7%     -   30s
% H    0     0                       8.0130768    1.06509  86.7%     -   31s
%      0     0    1.06509    0   19    8.01308    1.06509  86.7%     -   33s
% H    0     0                       5.0150713    1.06509  78.8%     -   37s
%      0     2    1.06509    0   19    5.01507    1.06509  78.8%     -   41s
%      2     4    1.06850    1  130    5.01507    1.06850  78.7%   703   45s
%     33    35    2.01410   32  953    5.01507    1.06850  78.7%  77.2   50s
%     60    62    2.01410   59  953    5.01507    1.06850  78.7%  60.5   55s
%     86    88    2.01410   85  953    5.01507    1.06850  78.7%  47.3   60s
%    123   125    2.01410  122  954    5.01507    1.06850  78.7%  42.8   65s
%    154   156    2.01410  153  926    5.01507    1.06850  78.7%  43.8   70s
%    180   182    2.01410  179  881    5.01507    1.06850  78.7%  48.9   75s
%    196   198    2.01410  195  951    5.01507    1.06850  78.7%  62.0   80s
%    232   234    2.01507  231   14    5.01507    1.06850  78.7%  61.2   85s
%    286   288    2.01507  285    8    5.01507    1.06850  78.7%  50.2   90s
%    441   443    2.01607  440   11    5.01507    1.06850  78.7%  33.0   95s
%    558   560    2.01607  557   14    5.01507    1.06850  78.7%  26.3  100s
%    694   695    3.01408  692   11    5.01507    1.06850  78.7%  21.3  105s
%    785   784    4.01519  778   13    5.01507    1.06850  78.7%  19.5  110s
%    810   802    4.01547  794   27    5.01507    1.06850  78.7%  19.6  115s
%    879   851    4.01586  863   26    5.01507    1.06850  78.7%  18.2  120s
% H  884   852                       5.0140713    1.06850  78.7%  18.1  120s
% H  936   773                       4.0130698    1.06850  73.4%  17.3  125s
% H  940   605                       3.0150830    1.06851  64.6%  17.2  126s
%    941   606    2.01410   77   19    3.01508    1.06851  64.6%  17.2  151s
%    943   607    2.01507  304   99    3.01508    1.06851  64.6%  17.2  266s
%    944   608    3.01308  471   99    3.01508    1.06851  64.6%  17.2  273s
%    945   609    3.01408  544   99    3.01508    1.06851  64.6%  17.2  286s
%    946   610    1.06851   11   19    3.01508    1.06851  64.6%   102  296s
%    947   611    1.09663   12   88    3.01508    1.09663  63.6%   105  327s
%    948   612    2.01409   12  624    3.01508    1.09663  63.6%   124  341s
%    949   612    1.10015   13   95    3.01508    1.10015  63.5%   124  352s
%    950   613    2.11410   13  928    3.01508    1.10015  63.5%   139  396s
%    951   613    1.10015   14   95    3.01508    1.10015  63.5%   138  401s
%    953   611    1.10015   15  100    3.01508    1.10015  63.5%   138  415s
%    955   612    1.11032   17   71    3.01508    1.11032  63.2%   138  422s
%    957   614    1.11507   18    4    3.01508    1.11507  63.0%   139  428s
%    958   612     cutoff   18         3.01508    1.11507  63.0%   165  430s
%    959   613    1.11507   19    4    3.01508    1.11507  63.0%   173  436s
%    960   614    1.11509   19   95    3.01508    1.11507  63.0%   173  441s
%    964   616    1.11509   21   95    3.01508    1.11507  63.0%   172  447s
%    966   618    1.11510   22  101    3.01508    1.11507  63.0%   172  452s
%    968   619    1.11509   23   21    3.01508    1.11507  63.0%   172  455s
%    970   620    1.11510   24   75    3.01508    1.11507  63.0%   172  461s
%    972   622    1.11509   25   70    3.01508    1.11507  63.0%   172  466s
%    974   623    1.11509   26   64    3.01508    1.11507  63.0%   172  473s
%    975   624    1.11509   27   78    3.01508    1.11507  63.0%   172  479s
%    976   624    1.11507   27    4    3.01508    1.11507  63.0%   172  480s
%    977   625    1.11509   28   61    3.01508    1.11507  63.0%   172  485s
%    979   626    1.11509   29   63    3.01508    1.11507  63.0%   172  490s
%    982   627    1.11509   30   53    3.01508    1.11507  63.0%   171  495s
%    984   629    1.11507   31    4    3.01508    1.11507  63.0%   171  500s
%    987   630    1.11509   33   35    3.01508    1.11507  63.0%   171  506s
%    989   631    1.11509   34   29    3.01508    1.11507  63.0%   170  510s
%    990   630     cutoff   34         3.01508    1.11507  63.0%   190  534s
%    991   630    1.11509   35   27    3.01508    1.11507  63.0%   190  537s
%    993   630    1.11509   36   32    3.01508    1.11507  63.0%   192  541s

% Explored 994 nodes (251605 simplex iterations) in 600.05 seconds (238.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.01508 4.01307 5.01407 ... 8.01508

% Time limit reached
% Best objective 3.015083000000e+00, best bound 1.115070999999e+00, gap 63.0169%
% Solution is suboptimal

% Synthesized model in 707.1s:
% Variables
% 	slot?11	in[1, 26];
% 	slot?180	in[1, 26];
% Constraints
% 	slot?11 + -slot?180 <= -13;
% end

% Normalized model:
% Variables
% 	slot?11	in[1, 26];
% 	slot?180	in[1, 26];
% Constraints
% 	slot?11 + -slot?180 <= -13;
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

constraint slot[11] + -slot[180] <= -13;
% MiniZincWarning: model inconsistency detected
