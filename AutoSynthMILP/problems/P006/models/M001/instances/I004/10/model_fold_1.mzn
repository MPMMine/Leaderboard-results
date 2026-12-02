% Solving problem input_P006M001I004_10_1_3647802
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

% Optimize a model with 2232 rows, 1540 columns and 8820 nonzeros
% Model fingerprint: 0x43106466
% Variable types: 882 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 186.2057250
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1644 rows, 1540 columns, 8218 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 658 integer (658 binary)
% Found heuristic solution: objective 186.1057250
% Root relaxation presolved: 1364 rows, 1540 columns, 7658 nonzeros


% Root relaxation: objective 1.099422e+00, 988 iterations, 0.03 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09942    0   19  186.10573    1.09942  99.4%     -    0s
% H    0     0                     186.0057250    1.09942  99.4%     -    0s
%      0     0    1.09943    0   49  186.00573    1.09943  99.4%     -    0s
% H    0     0                     183.0057250    1.09944  99.4%     -    0s
%      0     0    1.09945    0   28  183.00573    1.09945  99.4%     -    0s
% H    0     0                     182.0057250    1.09949  99.4%     -    0s
%      0     0    1.09949    0   27  182.00573    1.09949  99.4%     -    0s
%      0     0    1.09949    0   26  182.00573    1.09949  99.4%     -    0s
%      0     0    1.09964    0   26  182.00573    1.09964  99.4%     -    0s
%      0     0    1.09981    0   30  182.00573    1.09981  99.4%     -    0s
%      0     0    1.09981    0   22  182.00573    1.09981  99.4%     -    0s
%      0     0    1.09981    0   22  182.00573    1.09981  99.4%     -    0s
%      0     0    1.09981    0   19  182.00573    1.09981  99.4%     -    0s
%      0     0    1.09981    0   22  182.00573    1.09981  99.4%     -    0s
%      0     0    1.09981    0   22  182.00573    1.09981  99.4%     -    0s
%      0     0    1.09981    0   22  182.00573    1.09981  99.4%     -    0s
% H    0     0                      30.0992932    1.09981  96.3%     -    0s
% H    0     0                      27.0992932    1.09981  95.9%     -    0s
%      0     2    1.09981    0   22   27.09929    1.09981  95.9%     -    0s
% H   24    23                      21.0993037    1.09981  94.8%  15.7    0s
% H   43    41                      19.0993032    1.09981  94.2%  12.0    1s
% H  106   104                      18.0993039    1.09981  93.9%  11.7    1s
% H  188   131                       8.0992931    1.09981  86.4%  13.9    1s
% H  191   128                       6.0993044    1.09981  82.0%  13.7    1s
% H  216   151                       5.9992948    1.09981  81.7%  14.4    2s
% H  351   242                       5.0992952    1.09981  78.4%  12.3    2s
% H  570   411                       3.9992950    1.09981  72.5%  10.9    3s
%    714   470    1.10025   39   88    3.99929    1.09981  72.5%  27.6    5s
%   1697   427    1.10187  242   57    3.99929    1.09981  72.5%  51.4   10s
%   2566   659     cutoff   48         3.99929    1.10002  72.5%  58.0   15s
% H 2569   587                       3.0992980    1.10002  64.5%  58.0   15s
%   3115   811    1.10059  161   78    3.09930    1.10002  64.5%  58.9   20s
%   4026  1595    1.10029   91   47    3.09930    1.10019  64.5%  47.4   25s
%   5592  2609    3.09730   95   17    3.09930    1.10029  64.5%  41.4   30s
%   7387  3274    2.10078  153   77    3.09930    1.10029  64.5%  36.5   35s
%   9493  4211     cutoff   91         3.09930    1.10038  64.5%  33.8   40s
%  11430  5014     cutoff   59         3.09930    1.10058  64.5%  32.2   45s
%  13203  5597    3.09830  123   12    3.09930    1.10080  64.5%  31.9   50s
%  15187  6261    3.09730  123   15    3.09930    1.10114  64.5%  31.2   55s
%  16831  6058     cutoff  130         3.09930    1.11212  64.1%  32.2   60s
%  18943  6552    2.10049  130   82    3.09930    1.30679  57.8%  32.5   65s
%  22717  8546    2.00047   32   19    3.09930    1.99929  35.5%  29.8   70s
%  26344 10209    2.00337   28   47    3.09930    1.99929  35.5%  28.0   75s
%  30174 11527     cutoff   53         3.09930    2.00042  35.5%  26.7   80s
%  34301 12055    3.00135   68   38    3.09930    2.00286  35.4%  25.3   85s
%  38095 12133     cutoff   59         3.09930    2.00450  35.3%  24.5   90s
%  41921 11851     cutoff   46         3.09930    2.01308  35.0%  23.7   95s
%  45336 11945    2.99752   29   12    3.09930    2.06606  33.3%  23.5  100s
%  49084 13221    2.10030   54   21    3.09930    2.09829  32.3%  23.0  105s
%  54367 15463    3.00479  190   68    3.09930    2.09830  32.3%  21.8  110s
%  59480 17683    2.10032   41   11    3.09930    2.09830  32.3%  21.0  115s

% Cutting planes:
%   Cover: 8
%   MIR: 1
%   Zero half: 3

% Explored 60000 nodes (1257498 simplex iterations) in 115.55 seconds (73.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.0993 3.99929 5.0993 ... 27.0993

% Node limit reached
% Best objective 3.099298000000e+00, best bound 2.098295998002e+00, gap 32.2977%
% Solution is suboptimal

% Synthesized model in 115.8s:
% Variables
% 	Bottom?2	in[0, 8];
% 	Bottom?4	in[0, 8];
% 	Right?3	in[2, 10];
% Constraints
% 	Right?3 + -Bottom?2 + -4*Bottom?4 <= 0;
% end

% Normalized model:
% Variables
% 	Bottom?2	in[0, 8];
% 	Bottom?4	in[0, 8];
% 	Right?3	in[2, 10];
% Constraints
% 	-Bottom?2 + -4*Bottom?4 + Right?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..4] of int: width;
array[1..4] of int: length;
array[1..4] of int: class;
array[1..2, 1..2] of int: separation;
array[1..4] of var 0..8: Left;
array[1..4] of var 2..10: Right;
array[1..4] of var 0..8: Bottom;
array[1..4] of var 2..10: Top;
array[1..4] of var 1..2: orientation;

constraint Right[3] + -Bottom[2] + -4*Bottom[4] <= 0;
% MiniZincWarning: model inconsistency detected
