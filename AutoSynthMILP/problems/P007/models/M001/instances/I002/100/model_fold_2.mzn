% Solving problem input_P007M001I002_100_2_3443206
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

% Optimize a model with 2165 rows, 1190 columns and 13244 nonzeros
% Model fingerprint: 0x396ed598
% Variable types: 294 continuous, 896 integer (896 binary)
% Coefficient statistics:
%   Matrix range     [7e-03, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 196 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1969 rows, 1190 columns, 13034 nonzeros
% Extracted 84 lazy constraints
% Variable types: 294 continuous, 896 integer (896 binary)
% Found heuristic solution: objective 96.6990757
% Root relaxation presolved: 1885 rows, 1190 columns, 12866 nonzeros


% Root relaxation: objective 1.099445e+00, 551 iterations, 0.02 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09944    0  125   96.69908    1.09944  98.9%     -    0s
%      0     0    1.09944    0  116   96.69908    1.09944  98.9%     -    0s
%      0     0    1.09945    0  109   96.69908    1.09945  98.9%     -    0s
%      0     0    1.09945    0  109   96.69908    1.09945  98.9%     -    0s
%      0     0    1.09947    0  109   96.69908    1.09947  98.9%     -    0s
%      0     0    1.09947    0  109   96.69908    1.09947  98.9%     -    0s
%      0     0    1.09947    0  111   96.69908    1.09947  98.9%     -    0s
%      0     0    1.09959    0  108   96.69908    1.09959  98.9%     -    0s
%      0     0    1.09959    0  108   96.69908    1.09959  98.9%     -    0s
%      0     0    1.09968    0  108   96.69908    1.09968  98.9%     -    0s
%      0     0    1.09968    0  108   96.69908    1.09968  98.9%     -    0s
%      0     0    1.09968    0  109   96.69908    1.09968  98.9%     -    0s
%      0     0    1.09968    0  107   96.69908    1.09968  98.9%     -    0s
%      0     0    1.09968    0  105   96.69908    1.09968  98.9%     -    0s
%      0     0    1.09968    0  105   96.69908    1.09968  98.9%     -    0s
%      0     0    1.09968    0  105   96.69908    1.09968  98.9%     -    0s
%      0     0    1.09968    0  105   96.69908    1.09968  98.9%     -    0s
%      0     2    1.09968    0  105   96.69908    1.09968  98.9%     -    0s
% H   26    26                      96.6810757    1.09968  98.9%  22.4    0s
% H   78    76                      96.6650757    1.09968  98.9%  12.5    1s
% H  156   140                      96.6430757    1.10010  98.9%  12.8    1s
% H  208   180                      96.6330757    1.10010  98.9%  14.3    1s
% H  497   418                      96.6230757    1.10010  98.9%  11.7    1s
% H  581   455                      96.6220757    1.10010  98.9%  11.3    2s
% H  820   568                      95.6221512    1.10024  98.8%  28.5    4s
%    931   599   11.09105   86  119   95.62215    1.10027  98.8%  29.0    5s
% H 1083   640                      94.6230822    1.10089  98.8%  29.1    5s
% H 1099   628                      73.6500981    1.10089  98.5%  28.9    6s
% H 1161   638                      73.6490981    1.10089  98.5%  27.7    6s
% H 1266   654                      72.6501055    1.10089  98.5%  26.5    6s
% H 1292   638                      71.6491376    1.10257  98.5%  26.8    6s
% H 1456   685                      68.7511171    1.10257  98.4%  26.0    7s
% H 1471   674                      29.3898116    1.10257  96.2%  25.8    8s
% H 1539   702                      29.2874161    1.10479  96.2%  25.4    8s
% H 1753   831                      26.3894032    1.10617  95.8%  27.6    9s
% H 1831   840                      24.3901512    1.10617  95.5%  27.6    9s
%   2226  1164   14.12091   56  137   24.39015    1.10654  95.5%  25.1   10s
% H 2659  1137                      17.3972370    1.11110  93.6%  25.1   11s
% H 2663   817                      13.6971744    1.11110  91.9%  25.1   11s
% H 3568  1118                      11.6971744    1.14579  90.2%  22.4   12s
%   4940  1921    2.09906  134  191   11.69717    1.99810  82.9%  22.0   15s
%   9329  4982    2.00441   28   96   11.69717    1.99811  82.9%  17.8   20s
%  14119  7936   10.79615  139   94   11.69717    1.99910  82.9%  15.6   25s
% H15927  8370                      11.5991842    1.99910  82.8%  15.2   27s
%  17782  9406    9.55403  112   73   11.59918    1.99910  82.8%  15.1   30s
%  21198 11456    2.03385   67  129   11.59918    1.99910  82.8%  15.3   35s
%  25547 13761   10.59323   93   48   11.59918    1.99933  82.8%  15.2   40s
% H27115  9324                       7.7991858    1.99978  74.4%  15.2   42s
%  29485 10620    7.38343  100   49    7.79919    2.00056  74.3%  15.1   45s
%  32738 12301    3.99484   65   90    7.79919    2.00101  74.3%  15.8   50s
%  36038 13738     cutoff   85         7.79919    2.00110  74.3%  16.2   55s
%  39385 15400    4.99611   66   98    7.79919    2.00140  74.3%  16.6   60s
%  42565 16792    7.33931   72  103    7.79919    2.00197  74.3%  16.8   65s
%  46069 18616    6.27639   80  101    7.79919    2.00259  74.3%  17.0   70s
%  49431 20300    2.01094   71   81    7.79919    2.00277  74.3%  16.9   75s
%  52612 21615    4.29164   39   61    7.79919    2.00398  74.3%  16.8   80s
% H55969 23197                       7.7991855    2.00524  74.3%  16.7   84s
% H55973 23163                       7.7991801    2.00524  74.3%  16.7   84s
%  55973 23165    2.04208   60   89    7.79918    2.00524  74.3%  16.7   85s
% H57227 20479                       6.9992095    2.00527  71.4%  16.6   87s
%  58450 20981     cutoff   88         6.99921    2.00581  71.3%  16.7   90s

% Cutting planes:
%   Cover: 22
%   MIR: 2
%   Flow cover: 7
%   Zero half: 6

% Explored 60000 nodes (999709 simplex iterations) in 92.49 seconds (79.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.99921 7.79918 7.79919 ... 26.3894

% Node limit reached
% Best objective 6.999209506705e+00, best bound 2.006618775358e+00, gap 71.3308%
% Solution is suboptimal

% Synthesized model in 92.7s:
% Variables
% 	x?1	in[0.006525, 0.999293];
% 	x?2	in[0.006525, 0.999293];
% 	x?3	in[0.006525, 0.999293];
% 	x?4	in[0.006525, 0.999293];
% Constraints
% 	12.2861*x?1 + 4.17492*x?2 + x?3 + 4.57656*x?4 <= 8.6453;
% 	-67.8938*x?1 + 22.93*x?3 <= 0;
% end

% Normalized model:
% Variables
% 	x?1	in[0.006525, 0.999293];
% 	x?2	in[0.006525, 0.999293];
% 	x?3	in[0.006525, 0.999293];
% 	x?4	in[0.006525, 0.999293];
% Constraints
% 	12.2861*x?1 + 4.17492*x?2 + x?3 + 4.57656*x?4 <= 8.6453;
% 	-67.8938*x?1 + 22.93*x?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..6] of int: profit;
array[1..6] of int: size;
array[1..6] of var 0.006525..0.999293: x;

constraint 12.2861*x[1] + 4.17492*x[2] + x[3] + 4.57656*x[4] <= 8.6453;
constraint -67.8938*x[1] + 22.93*x[3] <= 0;
% MiniZincWarning: model inconsistency detected
