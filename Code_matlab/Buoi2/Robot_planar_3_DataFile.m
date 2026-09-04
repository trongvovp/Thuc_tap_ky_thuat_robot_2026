% Simscape(TM) Multibody(TM) version: 24.1

% This is a model data file derived from a Simscape Multibody Import XML file using the smimport function.
% The data in this file sets the block parameter values in an imported Simscape Multibody model.
% For more information on this file, see the smimport function help page in the Simscape Multibody documentation.
% You can modify numerical values, but avoid any other changes to this file.
% Do not add code to this file. Do not edit the physical units shown in comments.

%%%VariableName:smiData


%============= RigidTransform =============%

%Initialize the RigidTransform structure array by filling in null values.
smiData.RigidTransform(7).translation = [0.0 0.0 0.0];
smiData.RigidTransform(7).angle = 0.0;
smiData.RigidTransform(7).axis = [0.0 0.0 0.0];
smiData.RigidTransform(7).ID = "";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(1).translation = [2.6974469817731994 0.0088388461106167406 0.71081921823126548];  % in
smiData.RigidTransform(1).angle = 1.3611948797495345e-16;  % rad
smiData.RigidTransform(1).axis = [1 0 0];
smiData.RigidTransform(1).ID = "B[Khau_1-1:-:Khau_2-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(2).translation = [0 3.1225022567582528e-17 -0.23622047244094713];  % in
smiData.RigidTransform(2).angle = 1.3611948797495345e-16;  % rad
smiData.RigidTransform(2).axis = [1 0 0];
smiData.RigidTransform(2).ID = "F[Khau_1-1:-:Khau_2-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(3).translation = [3.0875984251968513 0.0088582677165356654 5.2381889763779528];  % in
smiData.RigidTransform(3).angle = 0;  % rad
smiData.RigidTransform(3).axis = [0 0 0];
smiData.RigidTransform(3).ID = "B[Khau_Base-1:-:Khau_1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(4).translation = [6.0368913428199278e-06 -1.9421605888985186e-05 -0.23603117546952301];  % in
smiData.RigidTransform(4).angle = 0;  % rad
smiData.RigidTransform(4).axis = [0 0 0];
smiData.RigidTransform(4).ID = "F[Khau_Base-1:-:Khau_1-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(5).translation = [2.7773803503352292 0 0.19685039370078758];  % in
smiData.RigidTransform(5).angle = 0;  % rad
smiData.RigidTransform(5).axis = [0 0 0];
smiData.RigidTransform(5).ID = "B[Khau_2-1:-:Khau_3-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(6).translation = [0.000195228144157511 -2.2575208942176433e-05 -0.58267716535433056];  % in
smiData.RigidTransform(6).angle = 0;  % rad
smiData.RigidTransform(6).axis = [0 0 0];
smiData.RigidTransform(6).ID = "F[Khau_2-1:-:Khau_3-1]";

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(7).translation = [0 0 0];  % in
smiData.RigidTransform(7).angle = 0;  % rad
smiData.RigidTransform(7).axis = [0 0 0];
smiData.RigidTransform(7).ID = "RootGround[Khau_Base-1]";


%============= Solid =============%
%Center of Mass (CoM) %Moments of Inertia (MoI) %Product of Inertia (PoI)

%Initialize the Solid structure array by filling in null values.
smiData.Solid(4).mass = 0.0;
smiData.Solid(4).CoM = [0.0 0.0 0.0];
smiData.Solid(4).MoI = [0.0 0.0 0.0];
smiData.Solid(4).PoI = [0.0 0.0 0.0];
smiData.Solid(4).color = [0.0 0.0 0.0];
smiData.Solid(4).opacity = 0.0;
smiData.Solid(4).ID = "";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(1).mass = 0.011626319778395894;  % kg
smiData.Solid(1).CoM = [-11.509381008626113 6.8294265896930142 2.4570220359868524];  % mm
smiData.Solid(1).MoI = [0.79573320954153925 6.1339889016684275 6.8777195158025748];  % kg*mm^2
smiData.Solid(1).PoI = [0 -0.003795140968227998 0];  % kg*mm^2
smiData.Solid(1).color = [1 1 1];
smiData.Solid(1).opacity = 0.34999999999999998;
smiData.Solid(1).ID = "Khau_3*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(2).mass = 0.025692561949249938;  % kg
smiData.Solid(2).CoM = [36.742630226425234 0 2.4677221381293166];  % mm
smiData.Solid(2).MoI = [2.8789652114222277 33.412148934153954 35.760698739546619];  % kg*mm^2
smiData.Solid(2).PoI = [0 -0.17886232279410219 0];  % kg*mm^2
smiData.Solid(2).color = [1 1 1];
smiData.Solid(2).opacity = 0.34999999999999998;
smiData.Solid(2).ID = "Khau_2*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(3).mass = 0.28692556490454257;  % kg
smiData.Solid(3).CoM = [13.164196807106952 0.030306685188050058 42.414418744648302];  % mm
smiData.Solid(3).MoI = [855.16172945894994 1363.411614768971 998.83485062299792];  % kg*mm^2
smiData.Solid(3).PoI = [-0.56604660726990996 -251.31340534123558 -0.49241806169983665];  % kg*mm^2
smiData.Solid(3).color = [1 1 1];
smiData.Solid(3).opacity = 0.34999999999999998;
smiData.Solid(3).ID = "Khau_Base*:*Default";

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(4).mass = 0.044777933039550785;  % kg
smiData.Solid(4).CoM = [24.037929223819905 22.681337943378086 18.631084128788761];  % mm
smiData.Solid(4).MoI = [6.6466022342380482 31.322790526686223 29.195428048310539];  % kg*mm^2
smiData.Solid(4).PoI = [0.0097633509677324606 1.4391825883101439 -0.07227466609979824];  % kg*mm^2
smiData.Solid(4).color = [1 1 1];
smiData.Solid(4).opacity = 0.34999999999999998;
smiData.Solid(4).ID = "Khau_1*:*Default";


%============= Joint =============%
%X Revolute Primitive (Rx) %Y Revolute Primitive (Ry) %Z Revolute Primitive (Rz)
%X Prismatic Primitive (Px) %Y Prismatic Primitive (Py) %Z Prismatic Primitive (Pz) %Spherical Primitive (S)
%Constant Velocity Primitive (CV) %Lead Screw Primitive (LS)
%Position Target (Pos)

%Initialize the RevoluteJoint structure array by filling in null values.
smiData.RevoluteJoint(3).Rz.Pos = 0.0;
smiData.RevoluteJoint(3).ID = "";

smiData.RevoluteJoint(1).Rz.Pos = 0;  % deg
smiData.RevoluteJoint(1).ID = "[Khau_1-1:-:Khau_2-1]";

smiData.RevoluteJoint(2).Rz.Pos = 0;  % deg
smiData.RevoluteJoint(2).ID = "[Khau_Base-1:-:Khau_1-1]";

smiData.RevoluteJoint(3).Rz.Pos = 0;  % deg
smiData.RevoluteJoint(3).ID = "[Khau_2-1:-:Khau_3-1]";

