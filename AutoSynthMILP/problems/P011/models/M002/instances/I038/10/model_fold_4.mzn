% Solving problem input_P011M002I038_10_4_390486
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

% Optimize a model with 2232 rows, 1540 columns and 9212 nonzeros
% Model fingerprint: 0x7f112801
% Variable types: 882 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 188.2142805
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1644 rows, 1540 columns, 8610 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 658 integer (658 binary)
% Found heuristic solution: objective 188.1142805
% Root relaxation presolved: 1364 rows, 1540 columns, 8050 nonzeros


% Root relaxation: objective 1.099856e+00, 1431 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09986    0   17  188.11428    1.09986  99.4%     -    0s
% H    0     0                     188.0142805    1.09986  99.4%     -    0s
%      0     0    1.09986    0   64  188.01428    1.09986  99.4%     -    0s
%      0     0    1.09990    0   64  188.01428    1.09990  99.4%     -    0s
%      0     0    1.09997    0   35  188.01428    1.09997  99.4%     -    0s
%      0     0    1.09997    0   35  188.01428    1.09997  99.4%     -    0s
%      0     0    1.09997    0   35  188.01428    1.09997  99.4%     -    0s
%      0     0    1.09997    0   35  188.01428    1.09997  99.4%     -    0s
%      0     0    1.09997    0   35  188.01428    1.09997  99.4%     -    0s
%      0     2    1.09997    0   35  188.01428    1.09997  99.4%     -    0s
% H  130   116                     188.0122705    1.10002  99.4%  15.7    0s
% *  209   179             154      18.0913010    1.10002  93.9%  12.3    1s
% H  468   405                      18.0912990    1.10006  93.9%  14.6    1s
% H  555   253                       5.0992947    1.10010  78.4%  13.4    1s
%    882   314    4.09830  182   16    5.09929    1.10088  78.4%  37.2    5s
% H 1104   321                       5.0972950    1.10088  78.4%  41.3    5s
% H 1314   230                       4.0982950    1.10088  73.1%  42.3    6s
%   3136  1172    3.99635   62   60    4.09830    1.99832  51.2%  27.2   10s
%   6066  2468    4.09828  112   40    4.09830    1.99952  51.2%  26.8   15s
%   8842  3533    3.00130   35    8    4.09830    2.00172  51.2%  26.8   20s
%  11873  4411    2.09830   52   21    4.09830    2.09830  48.8%  25.1   25s
%  16400  6010    3.10021  112   13    4.09830    2.10032  48.8%  22.3   30s
%  19794  7155    3.09934   61   62    4.09830    2.10131  48.7%  22.0   35s
%  23522  7825    4.00791  107    9    4.09830    2.10396  48.7%  21.1   40s
%  27797  8412    3.07107  107   71    4.09830    2.25197  45.1%  20.5   45s
%  30998  9322    3.09961   70   58    4.09830    2.59883  36.6%  20.3   50s
%  34178 10066     cutoff   73         4.09830    2.60008  36.6%  20.4   55s
%  36815 10549    2.60248  115   16    4.09830    2.60248  36.5%  20.5   60s
%  39653 10973     cutoff  226         4.09830    2.97475  27.4%  20.7   65s
%  42280 11796    4.00330   59   13    4.09830    2.99830  26.8%  20.9   70s
%  44884 12276    4.09720   41   12    4.09830    2.99878  26.8%  21.7   75s
%  47271 12679     cutoff   39         4.09830    2.99980  26.8%  22.2   80s
%  49678 12973    3.99820   50   51    4.09830    3.00119  26.8%  22.6   85s
%  51770 12920    3.00487   39   82    4.09830    3.00487  26.7%  23.1   90s
%  54591 12943    3.11330  126   17    4.09830    3.07492  25.0%  23.2   95s
%  57263 13684    3.09910   34   16    4.09830    3.09730  24.4%  23.5  100s

% Cutting planes:
%   Cover: 189
%   MIR: 1
%   Flow cover: 5
%   Inf proof: 6
%   Zero half: 5
%   Network: 6

% Explored 60000 nodes (1385579 simplex iterations) in 103.97 seconds (77.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 4.0983 5.09729 5.09929 ... 188.214

% Node limit reached
% Best objective 4.098295000000e+00, best bound 3.097300659701e+00, gap 24.4247%
% Solution is suboptimal

% Synthesized model in 104.2s:
% Variables
% 	box?1	in[1, 3];
% 	box?17	in[1, 3];
% 	box?18	in[1, 3];
% 	box?7	in[1, 3];
% Constraints
% 	-2*box?17 + box?18 <= 0;
% 	-box?1 + box?7 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?17	in[1, 3];
% 	box?18	in[1, 3];
% 	box?7	in[1, 3];
% Constraints
% 	-2*box?17 + box?18 <= 0;
% 	-box?1 + box?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..20] of var 1..3: box;

constraint -2*box[17] + box[18] <= 0;
constraint -box[1] + box[7] <= 0;
% MiniZincWarning: model inconsistency detected
