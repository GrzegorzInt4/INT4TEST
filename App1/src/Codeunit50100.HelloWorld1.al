codeunit 72345 "Hello World 1"
{
    trigger OnRun()
    begin
        if false then
            Message('Hello World from App 1!');
    end;
}
