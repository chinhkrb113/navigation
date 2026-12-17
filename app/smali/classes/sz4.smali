.class public abstract Lsz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmz4;


# virtual methods
.method public f()Lnz4;
    .locals 4

    new-instance p0, Lzo1;

    invoke-direct {p0}, Lb31;-><init>()V

    new-instance v0, Lfq1;

    const/16 v1, 0xa

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lfq1;-><init>(IILbu1;)V

    invoke-virtual {p0, v0}, Lb31;->X0(La31;)La31;

    return-object p0
.end method

.method public g(Lnz4;)V
    .locals 0

    check-cast p1, Lna;

    return-void
.end method
