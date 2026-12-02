% Solving problem input_P012M001I008_30_3_773288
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

% Optimize a model with 4874 rows, 3360 columns and 17760 nonzeros
% Model fingerprint: 0x8cf35947
% Variable types: 1890 continuous, 1470 integer (1470 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 354.2565571
% Presolve removed 1414 rows and 154 columns
% Presolve time: 0.07s
% Presolved: 3460 rows, 3206 columns, 16500 nonzeros
% Extracted 616 lazy constraints
% Variable types: 1736 continuous, 1470 integer (1470 binary)
% Found heuristic solution: objective 344.1095531
% Root relaxation presolved: 2844 rows, 3206 columns, 15268 nonzeros


% Root relaxation: objective 1.049697e+00, 2309 iterations, 0.07 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04970    0   35  344.10955    1.04970   100%     -    0s
% H    0     0                      32.9996146    1.04970  96.8%     -    0s
% H    0     0                      31.9816146    1.04970  96.7%     -    0s
%      0     0    1.04974    0   89   31.98161    1.04974  96.7%     -    0s
% H    0     0                      28.6996136    1.04974  96.3%     -    0s
%      0     0    1.05017    0  105   28.69961    1.05017  96.3%     -    0s
%      0     0    1.05989    0  123   28.69961    1.05989  96.3%     -    0s
%      0     0    1.09963    0   42   28.69961    1.09963  96.2%     -    0s
%      0     0    1.09963    0   42   28.69961    1.09963  96.2%     -    0s
%      0     0    1.09976    0   39   28.69961    1.09976  96.2%     -    0s
%      0     0    1.09976    0   43   28.69961    1.09976  96.2%     -    0s
%      0     0    1.09976    0   47   28.69961    1.09976  96.2%     -    0s
% H    0     0                      28.6966136    1.09976  96.2%     -    0s
%      0     0    1.09976    0   43   28.69661    1.09976  96.2%     -    0s
%      0     0    1.09976    0   43   28.69661    1.09976  96.2%     -    0s
%      0     0    1.09976    0   39   28.69661    1.09976  96.2%     -    0s
%      0     0    1.09976    0   37   28.69661    1.09976  96.2%     -    0s
%      0     0    1.09976    0   37   28.69661    1.09976  96.2%     -    0s
%      0     0    1.09976    0   37   28.69661    1.09976  96.2%     -    0s
% H    0     0                      28.6926106    1.09976  96.2%     -    0s
%      0     2    1.09976    0   37   28.69261    1.09976  96.2%     -    0s
% H   52    49                      28.6916096    1.09976  96.2%   112    1s
% H  104    89                      28.6856096    1.09976  96.2%  97.0    2s
%    179   160    1.10062   70   88   28.68561    1.09976  96.2%  65.8    5s
% H  187   166                      28.6806096    1.09976  96.2%  63.5    5s
% H  194   171                      27.0986151    1.09976  95.9%  62.6    5s
% H  203   152                      19.0976161    1.09976  94.2%  60.2    5s
% H  234   183                      18.0976171    1.09976  93.9%  53.5    5s
% H  260   207                      18.0916151    1.09976  93.9%  50.2    5s
% H  280   227                      18.0846151    1.09976  93.9%  46.9    5s
% H  554   455                      17.8856170    1.09976  93.9%  30.5    6s
% H  593   456                      16.0996180    4.05829  74.8%  28.5    9s
%    595   458    4.05829  105   84   16.09962    4.05829  74.8%  28.4   10s
% H  595   434                      16.0866180    4.09663  74.5%  28.4   10s
% H  637   439                      15.0876190    5.09566  66.2%  43.8   12s
%    666   458    8.09400  141   31   15.08762    7.09569  53.0%  41.9   15s
%    792   514    8.09263   40   95   15.08762    8.09263  46.4%  69.7   20s
% H  882   528                      14.0886200    8.09263  42.6%  78.7   22s
%   1058   606   10.99375  160   53   14.08862    8.09263  42.6%  87.9   25s
%   1496   810    8.09575  176   48   14.08862    8.09263  42.6%   101   30s
%   1975  1014    8.09375  111   54   14.08862    8.09291  42.6%   100   35s
%   3075  1840    8.09663  186   57   14.08862    8.09309  42.6%  78.4   40s
%   4545  2884   13.08863  151   40   14.08862    8.09309  42.6%  64.5   45s
%   5805  3808   13.99475  116   34   14.08862    8.09309  42.6%  57.2   50s
%   6915  4621   13.08853   91   57   14.08862    8.09317  42.6%  53.4   55s
%   7802  5276    9.09275   58   82   14.08862    8.09369  42.6%  54.1   60s
%   9027  6145     cutoff  133        14.08862    8.09369  42.6%  51.9   65s
%  10380  7127   13.09269   84   40   14.08862    8.09391  42.6%  50.3   70s
%  11801  8045    9.09381   90   44   14.08862    8.09468  42.5%  49.3   75s
%  13245  9117   12.08963   99   52   14.08862    8.09469  42.5%  48.0   80s
%  14577 10016   11.09175  114   57   14.08862    8.09475  42.5%  47.8   85s
%  16144 10976    9.09880   62   43   14.08862    8.09569  42.5%  46.8   90s
%  17583 11870   10.09669  181   44   14.08862    8.09663  42.5%  46.1   95s
%  18943 12382    9.09709  112   75   14.08862    8.09762  42.5%  45.9  100s
%  20121 12879    9.09575  171   80   14.08862    8.09962  42.5%  46.6  105s
%  21523 13526   11.03755  152   69   14.08862    8.22912  41.6%  46.3  110s
%  22941 14403     cutoff  167        14.08862    8.99468  36.2%  46.2  115s
%  24264 15197    9.20535   67   49   14.08862    9.09169  35.5%  46.3  120s
%  25552 16118   11.09275  140   35   14.08862    9.09218  35.5%  46.6  125s
%  26931 16881   10.09187   65   80   14.08862    9.09263  35.5%  46.6  130s
%  28300 17821   12.09163  137   59   14.08862    9.09268  35.5%  46.7  135s
% H28809 15355                      13.0936380    9.09268  30.6%  46.3  136s
% H28810 15277                      13.0926380    9.09268  30.6%  46.3  136s
% H28837 15299                      13.0926310    9.09268  30.6%  46.3  137s
% H28891 15106                      13.0916310    9.09268  30.5%  46.4  137s
% H29082 14991                      13.0906310    9.09269  30.5%  46.7  139s
% H29109 14629                      13.0896190    9.09269  30.5%  46.7  140s
% H29371 14283                      13.0886190    9.09269  30.5%  46.6  141s
%  30254 14888   10.09359   91   54   13.08862    9.09269  30.5%  46.5  145s
%  31420 15616   10.09575  158   56   13.08862    9.09269  30.5%  46.4  150s
% H31823 12611                      12.0906200    9.09269  24.8%  46.5  151s

% Cutting planes:
%   Gomory: 6
%   Cover: 96
%   MIR: 1
%   Flow cover: 291
%   Inf proof: 1
%   Zero half: 4
%   Network: 7
%   RLT: 3

% Explored 32168 nodes (1500109 simplex iterations) in 153.72 seconds (97.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 12.0906 13.0886 13.0896 ... 15.0876

% Iteration limit reached
% Best objective 1.209062000000e+01, best bound 9.092690824727e+00, gap 24.7955%
% Solution is suboptimal

% Synthesized model in 154.0s:
% Variables
% 	x?13	in[0, 1];
% 	x?18	in[0, 1];
% 	x?19	in[0, 1];
% 	x?20	in[0, 1];
% 	x?25	in[0, 1];
% 	x?38	in[0, 1];
% 	x?50	in[0, 1];
% 	x?58	in[0, 1];
% 	x?61	in[0, 1];
% 	x?67	in[0, 1];
% 	x?7	in[0, 1];
% 	x?71	in[0, 1];
% Constraints
% 	x?7 + x?13 + x?38 + x?50 + x?58 + x?67 <= 0;
% 	x?18 + x?19 + -x?25 + x?61 + x?71 <= 0;
% 	x?20 <= 0;
% end

% Normalized model:
% Variables
% 	x?13	in[0, 1];
% 	x?18	in[0, 1];
% 	x?19	in[0, 1];
% 	x?20	in[0, 1];
% 	x?25	in[0, 1];
% 	x?38	in[0, 1];
% 	x?50	in[0, 1];
% 	x?58	in[0, 1];
% 	x?61	in[0, 1];
% 	x?67	in[0, 1];
% 	x?7	in[0, 1];
% 	x?71	in[0, 1];
% Constraints
% 	x?13 + x?38 + x?50 + x?58 + x?67 + x?7 <= 0;
% 	x?18 + x?19 + -x?25 + x?61 + x?71 <= 0;
% 	x?20 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..77] of set of 0..23: shifts;
array[1..77] of var 0..1: x;
var 7..8: tot_shifts;

constraint x[7] + x[13] + x[38] + x[50] + x[58] + x[67] <= 0;
constraint x[18] + x[19] + -x[25] + x[61] + x[71] <= 0;
constraint x[20] <= 0;
% MiniZincWarning: model inconsistency detected
