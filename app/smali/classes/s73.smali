.class public final Ls73;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Lh06;


# instance fields
.field public x:Lwu;


# virtual methods
.method public final G0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lgx6;

    if-eqz v0, :cond_0

    check-cast p1, Lgx6;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lgx6;

    invoke-direct {p1}, Lgx6;-><init>()V

    :cond_1
    iget-object p0, p0, Ls73;->x:Lwu;

    new-instance v0, Luw0;

    invoke-direct {v0, p0}, Luw0;-><init>(Lwu;)V

    iput-object v0, p1, Lgx6;->c:Lwl4;

    return-object p1
.end method
