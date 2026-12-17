.class public interface abstract Loz4;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lbu1;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract c(Lkotlin/jvm/functions/Function1;)Z
.end method

.method public d(Loz4;)Loz4;
    .locals 1

    sget-object v0, Llz4;->a:Llz4;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lhf0;

    invoke-direct {v0, p0, p1}, Lhf0;-><init>(Loz4;Loz4;)V

    return-object v0
.end method
