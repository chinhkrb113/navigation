.class public abstract Lqx5;
.super Lw01;
.source "SourceFile"

# interfaces
.implements Lpx5;


# instance fields
.field public final e:Lcs1;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvz4;Lcs1;)V
    .locals 3

    sget-object v0, Ld00;->d:Llj;

    invoke-virtual {p2}, Lcs1;->g()Lt35;

    move-result-object v1

    sget-object v2, Lzd7;->o:Lnb6;

    invoke-direct {p0, p1, v0, v1, v2}, Lw01;-><init>(Lt01;Lmj;Lt35;Lzd7;)V

    iput-object p2, p0, Lqx5;->e:Lcs1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "package "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " of "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqx5;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final L(Lx01;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lx01;->I(Lqx5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lt01;
    .locals 0

    invoke-super {p0}, Lw01;->j()Lt01;

    move-result-object p0

    check-cast p0, Lvz4;

    return-object p0
.end method

.method public o()Lzd7;
    .locals 0

    sget-object p0, Lzd7;->o:Lnb6;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqx5;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final u0()Lvz4;
    .locals 0

    invoke-super {p0}, Lw01;->j()Lt01;

    move-result-object p0

    check-cast p0, Lvz4;

    return-object p0
.end method
