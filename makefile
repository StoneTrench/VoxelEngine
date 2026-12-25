# The projects target .NET Core 3.1; this lets them run on a newer runtime.
export DOTNET_ROLL_FORWARD = Major

.PHONY: build server client clean

build:
	dotnet build VoxelEngine.sln

server:
	dotnet run --project Server
	
client:
	dotnet run --project Client

clean:
	dotnet clean VoxelEngine.sln
