codeunit 73123 "Hello World 2"
{
    trigger OnRun()
    begin
        if false then
            Message('Hello World from App 2!');
    end;
}
