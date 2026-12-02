% Solving problem input_P013M001I004_30_5_580959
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

% Optimize a model with 2130 rows, 1400 columns and 12524 nonzeros
% Model fingerprint: 0x0b042a64
% Variable types: 714 continuous, 686 integer (686 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1654 rows, 1400 columns, 12034 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 686 integer (686 binary)
% Found heuristic solution: objective 236.6991990
% Found heuristic solution: objective 235.7992019
% Found heuristic solution: objective 235.7991997
% Root relaxation presolved: 1430 rows, 1400 columns, 11586 nonzeros


% Root relaxation: objective 1.099822e+00, 1429 iterations, 0.07 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09982    0  115  235.79920    1.09982   100%     -    0s
%      0     0    1.09983    0  105  235.79920    1.09983   100%     -    0s
%      0     0    1.09984    0   61  235.79920    1.09984   100%     -    0s
%      0     0    1.09984    0   56  235.79920    1.09984   100%     -    0s
%      0     0    1.09984    0   52  235.79920    1.09984   100%     -    0s
%      0     0    1.10014    0   59  235.79920    1.10014   100%     -    0s
%      0     0    1.10014    0   62  235.79920    1.10014   100%     -    0s
%      0     0    1.10014    0   42  235.79920    1.10014   100%     -    0s
%      0     0    1.10014    0   40  235.79920    1.10014   100%     -    0s
%      0     0    1.10014    0   46  235.79920    1.10014   100%     -    0s
%      0     0    1.10014    0   49  235.79920    1.10014   100%     -    0s
%      0     0    1.10014    0   37  235.79920    1.10014   100%     -    0s
%      0     0    1.10014    0   43  235.79920    1.10014   100%     -    0s
%      0     0    1.10014    0   43  235.79920    1.10014   100%     -    0s
%      0     0    1.10014    0   43  235.79920    1.10014   100%     -    0s
%      0     0    1.10014    0   43  235.79920    1.10014   100%     -    0s
% H    0     0                     235.7731997    1.10014   100%     -    0s
%      0     2    1.10014    0   43  235.77320    1.10014   100%     -    0s
% H   52    47                     235.7471997    1.10014   100%  19.9    1s
% H   78    73                     235.7231997    1.10014   100%  17.9    1s
% H  234   213                     235.6961997    1.10014   100%  40.5    2s
% H  521   454                     235.6652004    1.10015   100%  30.6    3s
% H  558   460                     235.6472004    1.10015   100%  29.9    4s
%    569   467    1.99924   12   40  235.64720    1.10015   100%  29.3    5s
% H  579   450                     140.0992407    1.10015  99.2%  28.8    5s
% H  606   445                     136.0992407    1.10015  99.2%  45.1    6s
% H  632   440                     135.0992407    1.10018  99.2%  58.9    7s
% H  652   433                     111.0992407    1.10018  99.0%  66.5    7s
% H  688   437                      64.7932341    1.10018  98.3%  82.6    9s
%    750   481    9.09125  100   47   64.79323    1.10020  98.3%   104   10s
% H  918   542                      64.7892341    1.10024  98.3%  95.8   10s
% H  944   542                      64.7872341    1.10024  98.3%  95.6   10s
% H  970   539                      64.7862341    1.10024  98.3%  94.6   11s
% H 1178   626                      64.7842352    1.10024  98.3%  85.8   11s
% H 1204   619                      64.7832352    1.10024  98.3%  84.2   11s
% H 1230   613                      64.7772527    1.10024  98.3%  82.5   11s
% H 1262   611                      63.7782526    1.10024  98.3%  80.6   12s
% H 1362   655                      62.7722805    1.10024  98.2%  76.7   12s
% H 1388   681                      62.7722804    1.10024  98.2%  75.7   12s
% H 1414   707                      59.8692935    1.10024  98.2%  74.6   12s
% H 1440   721                      59.8692930    1.10024  98.2%  73.9   12s
% H 1466   747                      57.8692945    1.10024  98.1%  75.5   13s
% H 1492   773                      54.8693024    1.10024  98.0%  77.7   13s
% H 1518   799                      53.9643359    1.10024  98.0%  77.0   14s
% H 1544   821                      51.8683017    1.10024  97.9%  76.3   14s
% H 1559   825                      50.9693027    1.10024  97.8%  75.7   14s
%   1582   834    2.49984  137   48   50.96930    1.10024  97.8%  75.4   15s
% H 1587   837                      49.9693054    1.10024  97.8%  75.5   15s
% H 1634   878                      46.9703191    1.10024  97.7%  75.6   16s
% H 1640   882                      30.0862651    1.10024  96.3%  75.6   16s
% H 1668   902                      26.0912607    1.10024  95.8%  74.5   16s
% H 1695   917                      18.0962553    1.10024  93.9%  73.6   17s
% H 1722   942                      18.0962545    1.10024  93.9%  72.6   17s
% H 1803   965                      16.0972508    1.10030  93.2%  70.2   17s
% H 2012  1100                      14.9983286    1.10035  92.7%  65.9   18s
% H 2379   962                      10.9982458    1.10044  90.0%  58.7   19s
%   2434  1014    4.09729  153   70   10.99825    1.10064  90.0%  57.9   20s
% H 3379  1610                      10.9962513    1.10083  90.0%  47.8   23s
% H 3734  1751                      10.0972408    1.10100  89.1%  45.0   23s
%   4230  2059    7.09626  121   52   10.09724    1.10245  89.1%  42.1   25s
% H 4483  2203                      10.0972387    1.10297  89.1%  40.8   25s
%   6733  3481    1.50008  140   60   10.09724    1.50008  85.1%  33.4   30s
%   8946  4869    7.97188  135   54   10.09724    1.99926  80.2%  30.2   35s
%  11477  6457    7.80051   40   90   10.09724    2.01117  80.1%  27.7   40s
%  14205  8051 infeasible   77        10.09724    2.09824  79.2%  26.0   45s
% H16845  9604                      10.0962491    2.09824  79.2%  24.6   49s
%  17087  9722    5.10022  145   25   10.09625    2.09825  79.2%  24.5   50s
% *18838 10652             136      10.0962396    2.09957  79.2%  24.4   53s
%  19611 11089    4.03150  114  103   10.09624    2.09960  79.2%  24.2   55s
%  21692 12194    8.16930  165   36   10.09624    2.10056  79.2%  24.4   60s
%  24411 13482    5.60916   55  146   10.09624    2.12732  78.9%  23.9   65s
%  27071 15048     cutoff   42        10.09624    2.27146  77.5%  23.4   70s
%  29830 16629    4.09970   35   52   10.09624    2.41007  76.1%  23.1   75s
% H31197 11881                       8.0982580    2.45455  69.7%  23.3   78s
%  31855 12270    5.09710   67   51    8.09826    2.47077  69.5%  23.4   80s
%  33937 13241    7.09446  151   37    8.09826    2.52922  68.8%  23.5   85s
%  36118 14428    6.09445  106   83    8.09826    2.59975  67.9%  23.4   90s
%  38468 15809     cutoff   92         8.09826    2.60018  67.9%  23.3   95s
%  40912 17164     cutoff  141         8.09826    2.60132  67.9%  23.0  100s
%  43377 18386    3.70891   53  150    8.09826    2.74617  66.1%  22.9  105s
%  45931 19684    4.64635   88  102    8.09826    2.81238  65.3%  22.8  110s
%  47831 20715     cutoff   50         8.09826    2.99780  63.0%  23.1  115s
%  49835 21744    4.99705   33   42    8.09826    3.00045  62.9%  23.2  120s
%  51469 22378     cutoff   65         8.09826    3.03690  62.5%  23.6  125s
%  53157 23335    3.49557   40  131    8.09826    3.04970  62.3%  23.8  130s
%  54929 24188     cutoff  152         8.09826    3.06853  62.1%  24.0  135s
%  57367 25314    4.07175  114   32    8.09826    3.07895  62.0%  23.9  140s
%  59598 26291    7.09885  145   28    8.09826    3.08800  61.9%  24.0  145s

% Cutting planes:
%   Cover: 309
%   MIR: 7
%   Flow cover: 40
%   Inf proof: 10
%   Zero half: 3
%   Network: 3

% Explored 60000 nodes (1438669 simplex iterations) in 145.79 seconds (116.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 8.09826 10.0962 10.0962 ... 18.0963

% Node limit reached
% Best objective 8.098258045455e+00, best bound 3.091061269857e+00, gap 61.8305%
% Solution is suboptimal

% Synthesized model in 146.0s:
% Variables
% 	solution?1	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% Constraints
% 	5.36364*solution?2 + 5.72727*solution?4 + -7.54545*solution?6 + -4.90909*solution?13 <= 0;
% 	solution?1 + -solution?6 <= 0;
% 	-1.5*solution?7 + solution?8 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% Constraints
% 	-4.90909*solution?13 + 5.36364*solution?2 + 5.72727*solution?4 + -7.54545*solution?6 <= 0;
% 	solution?1 + -solution?6 <= 0;
% 	-1.5*solution?7 + solution?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..8: solution;

constraint 5.36364*solution[2] + 5.72727*solution[4] + -7.54545*solution[6] + -4.90909*solution[13] <= 0;
constraint solution[1] + -solution[6] <= 0;
constraint -1.5*solution[7] + solution[8] <= 0;
% MiniZincWarning: model inconsistency detected
