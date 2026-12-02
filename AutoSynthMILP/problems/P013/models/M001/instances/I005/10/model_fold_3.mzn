% Solving problem input_P013M001I005_10_3_586173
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

% Optimize a model with 2428 rows, 1680 columns and 10076 nonzeros
% Model fingerprint: 0x80f03aec
% Variable types: 966 continuous, 714 integer (714 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 644 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1784 rows, 1680 columns, 9418 nonzeros
% Extracted 308 lazy constraints
% Variable types: 966 continuous, 714 integer (714 binary)
% Found heuristic solution: objective 320.6992410
% Found heuristic solution: objective 319.7992417
% Root relaxation presolved: 1476 rows, 1680 columns, 8802 nonzeros


% Root relaxation: objective 1.099819e+00, 1898 iterations, 0.06 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09982    0   71  319.79924    1.09982   100%     -    0s
%      0     0    1.09982    0   26  319.79924    1.09982   100%     -    0s
%      0     0    1.10010    0   15  319.79924    1.10010   100%     -    0s
%      0     0    1.10010    0   15  319.79924    1.10010   100%     -    0s
% H    0     0                       9.0993216    1.10010  87.9%     -    0s
%      0     2    1.10010    0   15    9.09932    1.10010  87.9%     -    0s
% H   75    62                       8.0993248    1.10010  86.4%  46.4    0s
% H  106    85                       5.0993220    1.10010  78.4%  40.9    1s
%    669   448    1.10031   59   83    5.09932    1.10010  78.4%  34.1    5s
% H  755   453                       5.0993215    1.10010  78.4%  48.3    5s
% H  785   437                       4.9993209    1.10010  78.0%  51.5    6s
% H  826   415                       4.0993215    1.10010  73.2%  54.7    6s
% H  897   392                       4.0983215    1.10010  73.2%  57.8    7s
% H 1397   422                       4.0973216    1.10010  73.2%  69.3    9s
%   1448   421     cutoff   31         4.09732    1.10010  73.2%  69.8   10s
% H 1502   374                       3.9993392    1.10010  72.5%  73.8   10s
% H 1507   356                       3.9993233    1.10010  72.5%  73.9   10s
% H 1555   274                       3.0983221    1.10010  64.5%  75.8   11s
% H 1607   294                       3.0983215    1.10010  64.5%  76.3   11s
%   1975   445    1.10059  150   70    3.09832    1.10010  64.5%  82.6   15s
%   2715   669    2.10140  151   29    3.09832    1.10010  64.5%  92.2   20s
%   3941  1342    2.10099  110   82    3.09832    1.10034  64.5%  70.8   25s
%   5186  1826    2.10034  103   14    3.09832    1.10145  64.5%  60.8   30s
%   6185  2310    2.10070   71   62    3.09832    1.10145  64.5%  54.4   35s
%   7387  2801    1.10145  104   31    3.09832    1.10145  64.5%  51.5   40s
%   9533  3801    2.09832   96   12    3.09832    1.10145  64.5%  45.8   45s
%  11528  4711    3.09732   78   17    3.09832    1.10145  64.5%  42.4   50s
%  12932  5448    2.10032  119   15    3.09832    1.10145  64.5%  40.9   55s
%  14538  6199    2.10088  157   79    3.09832    1.10145  64.5%  39.0   60s
%  16352  7223    2.09832  126   12    3.09832    1.10145  64.5%  37.4   65s
%  18179  8074    2.10053  133   86    3.09832    1.10145  64.5%  36.3   70s
%  19094  8301    2.10089  136   65    3.09832    1.10145  64.5%  38.1   75s
%  20119  8482    2.10294   46   52    3.09832    1.14554  63.0%  39.9   80s
%  22106  9338     cutoff   67         3.09832    1.99832  35.5%  41.4   85s
%  26803 11702    2.00171   41   39    3.09832    1.99932  35.5%  36.2   90s
%  30940 13603    2.00171   59   44    3.09832    1.99932  35.5%  33.6   95s
%  35433 15587    2.00124   48   44    3.09832    1.99933  35.5%  31.3  100s
%  41123 17102    2.99833   45    8    3.09832    2.00066  35.4%  28.6  105s
%  44407 16773    2.99979   67   24    3.09832    2.00117  35.4%  29.0  110s
%  47821 15944     cutoff   36         3.09832    2.00182  35.4%  28.9  115s
%  50936 15353    3.00090   63   42    3.09832    2.00306  35.3%  29.2  120s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 51109 nodes (1500200 simplex iterations) in 120.38 seconds (99.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09832 3.09832 3.99932 ... 5.09932

% Iteration limit reached
% Best objective 3.098321500000e+00, best bound 2.003167040615e+00, gap 35.3467%
% Solution is suboptimal

% Synthesized model in 120.6s:
% Variables
% 	solution?11	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?21	in[1, 11];
% Constraints
% 	-1.5*solution?11 + solution?16 + solution?21 <= 0;
% end

% Normalized model:
% Variables
% 	solution?11	in[1, 11];
% 	solution?16	in[1, 11];
% 	solution?21	in[1, 11];
% Constraints
% 	-1.5*solution?11 + solution?16 + solution?21 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..11: solution;

constraint -1.5*solution[11] + solution[16] + solution[21] <= 0;
% MiniZincWarning: model inconsistency detected
