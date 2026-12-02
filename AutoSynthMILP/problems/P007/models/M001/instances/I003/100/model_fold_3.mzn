% Solving problem input_P007M001I003_100_3_3718508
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

% Optimize a model with 2557 rows, 1470 columns and 19886 nonzeros
% Model fingerprint: 0x8a55ac21
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Coefficient statistics:
%   Matrix range     [5e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 2249 rows, 1470 columns, 19564 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Found heuristic solution: objective 152.6990479
% Found heuristic solution: objective 151.7990515
% Root relaxation presolved: 2109 rows, 1470 columns, 19284 nonzeros


% Root relaxation: objective 1.099216e+00, 985 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09922    0  107  151.79905    1.09922  99.3%     -    0s
%      0     0    1.09922    0  109  151.79905    1.09922  99.3%     -    0s
%      0     0    1.09929    0  109  151.79905    1.09929  99.3%     -    0s
%      0     0    1.09929    0  109  151.79905    1.09929  99.3%     -    0s
%      0     0    1.09929    0  109  151.79905    1.09929  99.3%     -    0s
%      0     0    1.09929    0  109  151.79905    1.09929  99.3%     -    0s
%      0     0    1.09929    0  109  151.79905    1.09929  99.3%     -    0s
%      0     0    1.09929    0  109  151.79905    1.09929  99.3%     -    0s
%      0     0    1.09929    0  109  151.79905    1.09929  99.3%     -    0s
%      0     0    1.09929    0  109  151.79905    1.09929  99.3%     -    0s
%      0     0    1.09929    0  109  151.79905    1.09929  99.3%     -    0s
%      0     0    1.09929    0  109  151.79905    1.09929  99.3%     -    0s
%      0     0    1.09929    0  109  151.79905    1.09929  99.3%     -    0s
%      0     0    1.09929    0  109  151.79905    1.09929  99.3%     -    0s
%      0     0    1.09929    0  109  151.79905    1.09929  99.3%     -    0s
%      0     0    1.09929    0  109  151.79905    1.09929  99.3%     -    0s
%      0     0    1.09929    0  109  151.79905    1.09929  99.3%     -    0s
%      0     0    1.09929    0  109  151.79905    1.09929  99.3%     -    0s
%      0     2    1.09929    0  109  151.79905    1.09929  99.3%     -    0s
% H   26    26                     151.7980515    1.09931  99.3%  43.4    1s
% H   78    78                     151.7810515    1.09931  99.3%  28.0    1s
% H  130   108                     151.7800515    1.09931  99.3%  17.9    1s
% H  208   184                     151.7790515    1.09931  99.3%  28.2    1s
% H  234   210                     151.7540515    1.09931  99.3%  29.1    1s
% H  286   262                     151.7280515    1.09931  99.3%  30.6    2s
% H  312   288                     151.7070515    1.09931  99.3%  30.2    2s
% H  338   306                     151.6900515    1.09935  99.3%  29.7    2s
% H  538   493                      84.1471129    1.09935  98.7%  23.5    2s
% H  540   470                       3.9991657    1.09935  72.5%  23.4    3s
%    676   467    1.09935   80  158    3.99917    1.09935  72.5%  43.0    5s
% H  782   474                       3.9991656    1.09935  72.5%  43.1    5s
% H  808   459                       3.9991587    1.09935  72.5%  42.2    5s
%   1624   594     cutoff  206         3.99916    1.10024  72.5%  41.7   10s
%   2342   750    2.13090   55  138    3.99916    1.10061  72.5%  49.2   15s
%   3030   862     cutoff  101         3.99916    1.10119  72.5%  58.5   20s
%   4032  1058    2.10227   61  110    3.99916    1.10617  72.3%  59.3   25s
%   5460  1645     cutoff   35         3.99916    1.11746  72.1%  49.0   30s
%   7805  2394    2.14005  105   95    3.99916    1.22593  69.3%  42.2   35s
%  10789  3848    2.71514  105  140    3.99916    1.99915  50.0%  36.3   40s
%  13201  4953    2.02053   49   80    3.99916    1.99915  50.0%  34.6   45s
%  17347  7510    2.02022  101  134    3.99916    1.99916  50.0%  30.5   50s
%  21453  9329    3.09981  115   97    3.99916    1.99943  50.0%  27.9   55s
%  25279 11367    3.00176  144   79    3.99916    1.99975  50.0%  26.9   60s
%  28755 13185     cutoff   72         3.99916    1.99990  50.0%  26.6   65s
%  32141 14999 infeasible  161         3.99916    2.00007  50.0%  26.0   70s
%  34911 16368     cutoff  132         3.99916    2.00026  50.0%  26.6   75s
%  38515 18321     cutoff   95         3.99916    2.00044  50.0%  26.1   80s
%  41339 19793    2.98659  125  118    3.99916    2.00073  50.0%  26.0   85s
%  44542 21250    3.04644  102  107    3.99916    2.00105  50.0%  26.1   90s
%  47643 22731     cutoff  102         3.99916    2.00138  50.0%  26.1   95s
%  51156 24093     cutoff   94         3.99916    2.00214  49.9%  25.9  100s
%  54394 25557     cutoff  110         3.99916    2.00393  49.9%  25.8  105s
%  57124 26146    2.97667   99   93    3.99916    2.00625  49.8%  25.6  110s

% Cutting planes:
%   Cover: 3

% Explored 59115 nodes (1500036 simplex iterations) in 112.68 seconds (106.74 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99916 3.99917 3.99917 ... 151.78

% Iteration limit reached
% Best objective 3.999158651480e+00, best bound 2.007165078583e+00, gap 49.8103%
% Solution is suboptimal

% Synthesized model in 112.9s:
% Variables
% 	x?10	in[0, 1];
% 	x?2	in[0, 1];
% 	x?4	in[0, 1];
% Constraints
% 	5.28773*x?2 + 3.54651*x?4 + x?10 <= 0.817241;
% end

% Normalized model:
% Variables
% 	x?10	in[0, 1];
% 	x?2	in[0, 1];
% 	x?4	in[0, 1];
% Constraints
% 	x?10 + 5.28773*x?2 + 3.54651*x?4 <= 0.817241;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..10] of int: profit;
array[1..10] of int: size;
array[1..10] of var 0.0..1.0: x;

constraint 5.28773*x[2] + 3.54651*x[4] + x[10] <= 0.817241;
% MiniZincWarning: model inconsistency detected
