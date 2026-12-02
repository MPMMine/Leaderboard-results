% Solving problem input_P007M001I005_74_4_3753147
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

% Optimize a model with 2376 rows, 1428 columns and 17782 nonzeros
% Model fingerprint: 0xacc129df
% Variable types: 546 continuous, 882 integer (882 binary)
% Coefficient statistics:
%   Matrix range     [7e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 2012 rows, 1428 columns, 17404 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 882 integer (882 binary)
% Found heuristic solution: objective 180.6990901
% Found heuristic solution: objective 179.7990945
% Found heuristic solution: objective 179.7990931
% Root relaxation presolved: 1844 rows, 1428 columns, 17068 nonzeros


% Root relaxation: objective 1.099241e+00, 1244 iterations, 0.07 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09924    0  144  179.79909    1.09924  99.4%     -    0s
%      0     0    1.09924    0  120  179.79909    1.09924  99.4%     -    0s
%      0     0    1.09925    0  120  179.79909    1.09925  99.4%     -    0s
%      0     2    1.09928    0  120  179.79909    1.09928  99.4%     -    0s
% H   78    77                     179.7670931    1.09928  99.4%  32.2    0s
% H  104   103                     179.7400931    1.09928  99.4%  26.5    1s
% H  130   129                     179.7150931    1.09928  99.4%  25.4    1s
% H  187   186                     179.6420931    1.09928  99.4%  22.9    1s
% H  188   187                     158.0971695    1.09928  99.3%  22.8    1s
% H  300   299                     138.0971730    1.09928  99.2%  24.5    1s
% H  312   311                     138.0911730    1.09928  99.2%  25.1    1s
% H  378   368                      35.0912074    1.09928  96.9%  27.4    2s
% H  405   395                      28.0962242    1.09928  96.1%  26.2    2s
% H  416   406                      27.0962242    1.09928  95.9%  25.5    2s
% H  432   422                      26.0982239    1.09928  95.8%  24.9    2s
% H  459   449                      18.0992220    1.09928  93.9%  23.9    2s
% H  496   454                      17.0992220    1.09928  93.6%  22.4    2s
% H  513   331                       8.0996505    1.09929  86.4%  22.3    2s
% H  531    79                       3.9992042    1.09929  72.5%  22.4    2s
%    815   199    1.10401  103   63    3.99920    1.09943  72.5%  33.4    5s
% H  915   247                       3.9991979    1.09947  72.5%  37.7    5s
% H 1110   362                       3.9991979    1.09947  72.5%  35.7    6s
%   1731   675    3.57458   30   53    3.99920    1.09958  72.5%  33.4   10s
%   2958  1513    2.10018   95   92    3.99920    1.10096  72.5%  28.3   15s
%   4620  2524    3.10018   84   99    3.99920    1.10096  72.5%  24.2   20s
%   7439  4289    1.11021   92   83    3.99920    1.10096  72.5%  21.7   25s
%   8914  5163    3.89729   35   63    3.99920    1.10248  72.4%  21.5   30s
%  11173  6128    2.10594  145   90    3.99920    1.10719  72.3%  20.4   35s
%  13760  7167    2.09924   30   75    3.99920    1.15166  71.2%  20.7   40s
%  16914  8373    3.04981   40   78    3.99920    1.90818  52.3%  21.9   45s
%  21189 10621     cutoff   79         3.99920    1.99919  50.0%  20.7   50s
%  25829 13403    3.96667   73  107    3.99920    2.00028  50.0%  20.2   55s
%  29808 15515    3.00347   44   56    3.99920    2.00158  50.0%  20.1   60s
%  34111 17259    3.96898  112   73    3.99920    2.00287  49.9%  19.3   65s
%  38695 18463    2.00323   74   85    3.99920    2.00323  49.9%  18.2   70s
%  42975 19433    2.04279   60   38    3.99920    2.00406  49.9%  17.8   75s
%  45989 20210    2.00523   75   87    3.99920    2.00523  49.9%  18.3   80s
%  49374 21532    3.00407   65   87    3.99920    2.00548  49.9%  18.1   85s
%  52148 22253     cutoff   88         3.99920    2.00593  49.8%  18.4   90s
%  55282 22926    3.00288   76   78    3.99920    2.00711  49.8%  18.7   95s
%  58780 23761    2.00897   90   51    3.99920    2.00897  49.8%  19.0  100s

% Cutting planes:
%   Cover: 2
%   MIR: 1

% Explored 60000 nodes (1142094 simplex iterations) in 101.82 seconds (90.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.9992 3.9992 3.9992 ... 35.0912

% Node limit reached
% Best objective 3.999197853468e+00, best bound 2.010639582116e+00, gap 49.7239%
% Solution is suboptimal

% Synthesized model in 102.0s:
% Variables
% 	x?10	in[0, 1];
% 	x?2	in[0, 1];
% 	x?4	in[0, 1];
% Constraints
% 	x?2 + 11.3795*x?4 + 7.7221*x?10 <= 1.7519;
% end

% Normalized model:
% Variables
% 	x?10	in[0, 1];
% 	x?2	in[0, 1];
% 	x?4	in[0, 1];
% Constraints
% 	7.7221*x?10 + x?2 + 11.3795*x?4 <= 1.7519;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..12] of int: profit;
array[1..12] of int: size;
array[1..12] of var 0.0..1.0: x;

constraint x[2] + 11.3795*x[4] + 7.7221*x[10] <= 1.7519;
% MiniZincWarning: model inconsistency detected
