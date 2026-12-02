% Solving problem input_P011M002I009_30_2_25116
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

% Optimize a model with 1640 rows, 1050 columns and 8964 nonzeros
% Model fingerprint: 0x6bce4334
% Variable types: 504 continuous, 546 integer (546 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 336 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1304 rows, 1050 columns, 8614 nonzeros
% Extracted 154 lazy constraints
% Variable types: 504 continuous, 546 integer (546 binary)
% Root relaxation presolved: 1150 rows, 1050 columns, 8306 nonzeros


% Root relaxation: objective 1.099867e+00, 965 iterations, 0.04 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09987    0  195          -    1.09987      -     -    0s
%      0     0    1.09995    0   48          -    1.09995      -     -    0s
%      0     0    1.09995    0  102          -    1.09995      -     -    0s
%      0     0    1.09995    0   77          -    1.09995      -     -    0s
%      0     0    1.09995    0   69          -    1.09995      -     -    0s
%      0     0    1.09995    0   67          -    1.09995      -     -    0s
%      0     0    1.09997    0   67          -    1.09997      -     -    0s
%      0     2    1.09997    0   65          -    1.09997      -     -    0s
% H   67    67                      29.7992498    1.10002  96.3%  16.6    1s
% H   67    67                      28.7992498    1.10002  96.2%  16.6    1s
% H  557   480                      21.8924565    1.10013  95.0%  15.2    2s
% H  560   457                      21.8914565    1.10013  95.0%  15.2    2s
%    888   653    1.10013   49   73   21.89146    1.10013  95.0%  50.7    5s
% H  979   684                      20.8912210    1.10013  94.7%  55.5    5s
% H 1294   795                      19.9892417    1.10013  94.5%  52.8    6s
% H 1320   786                      19.9892356    1.10013  94.5%  53.3    7s
% H 1323   746                      14.9951759    1.10013  92.7%  53.3    7s
% H 1377   609                       8.0991822    1.10017  86.4%  51.7    7s
%   1895   740    3.09842   97   23    8.09918    1.10024  86.4%  46.2   10s
% H 2503   959                       8.0981822    1.10115  86.4%  39.2   11s
%   5451  2449     cutoff  168         8.09818    1.99817  75.3%  25.6   15s
%  10821  4983    7.90963  109   78    8.09818    1.99917  75.3%  20.0   20s
%  15939  7261    2.00799   57   95    8.09818    1.99917  75.3%  17.9   25s
%  20206  9211    7.69374   57   59    8.09818    1.99960  75.3%  16.8   30s
% H20275  9107                       7.9991942    1.99961  75.0%  16.8   30s
%  22605 10369    2.00705   42  107    7.99919    1.99978  75.0%  17.9   35s
%  25190 11665    3.09963   70   36    7.99919    2.00005  75.0%  18.6   40s
%  28946 13327    2.00153   27   51    7.99919    2.00070  75.0%  18.1   45s
%  32203 14844    7.09602  105   45    7.99919    2.00122  75.0%  18.1   50s
%  36161 16519    7.69330   58   45    7.99919    2.00179  75.0%  17.8   55s
%  40273 18490     cutoff   94         7.99919    2.00248  75.0%  17.4   60s
%  44130 20260    3.99778  111   34    7.99919    2.00314  75.0%  17.5   65s
%  47784 21751    7.05030  109   47    7.99919    2.00441  74.9%  17.5   70s
%  50828 22974    6.01133   45   44    7.99919    2.00557  74.9%  17.9   75s
%  55351 24928     cutoff   55         7.99919    2.00834  74.9%  17.7   80s

% Cutting planes:
%   Cover: 4

% Explored 60000 nodes (1073292 simplex iterations) in 84.74 seconds (54.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.99919 8.09818 8.09918 ... 28.7992

% Node limit reached
% Best objective 7.999194200000e+00, best bound 2.015967672273e+00, gap 74.7979%
% Solution is suboptimal

% Synthesized model in 84.9s:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?4	in[1, 7];
% 	box?6	in[1, 7];
% Constraints
% 	-2*box?1 + -7.6*box?4 + -2.2*box?6 + 3.4*box?10 <= 0;
% 	-1.8*box?1 + 3*box?4 + box?11 <= 11.2;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?4	in[1, 7];
% 	box?6	in[1, 7];
% Constraints
% 	-2*box?1 + 3.4*box?10 + -7.6*box?4 + -2.2*box?6 <= 0;
% 	-1.8*box?1 + box?11 + 3*box?4 <= 11.2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..11] of var 1..7: box;

constraint -2*box[1] + -7.6*box[4] + -2.2*box[6] + 3.4*box[10] <= 0;
constraint -1.8*box[1] + 3*box[4] + box[11] <= 11.2;
% MiniZincWarning: model inconsistency detected
