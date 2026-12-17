.class public final Lb00;
.super Lqx5;
.source "SourceFile"

# interfaces
.implements Lpx5;


# instance fields
.field public final g:Lgv;

.field public final h:Ln53;

.field public final r:Lf67;

.field public s:Lfd6;

.field public t:Lg61;


# direct methods
.method public constructor <init>(Lcs1;Lvz4;Lfd6;Lxz;)V
    .locals 2

    invoke-direct {p0, p2, p1}, Lqx5;-><init>(Lvz4;Lcs1;)V

    iput-object p4, p0, Lb00;->g:Lgv;

    new-instance p1, Ln53;

    iget-object p2, p3, Lfd6;->d:Lmd6;

    iget-object v0, p3, Lfd6;->e:Lld6;

    const/16 v1, 0x15

    invoke-direct {p1, p2, v0, v1}, Ln53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, p0, Lb00;->h:Ln53;

    new-instance p2, Lf67;

    new-instance v0, Lqv7;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lqv7;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2, p3, p1, p4, v0}, Lf67;-><init>(Lfd6;Ln53;Lgv;Lqv7;)V

    iput-object p2, p0, Lb00;->r:Lf67;

    iput-object p3, p0, Lb00;->s:Lfd6;

    return-void
.end method


# virtual methods
.method public final M()Llu4;
    .locals 0

    iget-object p0, p0, Lb00;->t:Lg61;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "_memberScope"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "builtins package fragment for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqx5;->e:Lcs1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lf51;->a:I

    invoke-static {p0}, Lc51;->d(Lt01;)Lvz4;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v0(Lj51;)V
    .locals 11

    iget-object v0, p0, Lb00;->s:Lfd6;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lb00;->s:Lfd6;

    new-instance v2, Lg61;

    iget-object v4, v0, Lfd6;->f:Ldd6;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scope of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ld2;

    const/16 v0, 0xd

    invoke-direct {v10, p0, v0}, Ld2;-><init>(Ljava/lang/Object;B)V

    iget-object v5, p0, Lb00;->h:Ln53;

    iget-object v6, p0, Lb00;->g:Lgv;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v8, p1

    invoke-direct/range {v2 .. v10}, Lg61;-><init>(Lpx5;Ldd6;Lu35;Lgv;Lrv3;Lj51;Ljava/lang/String;Lnt1;)V

    iput-object v2, v3, Lb00;->t:Lg61;

    return-void

    :cond_0
    const-string p0, "Repeated call to DeserializedPackageFragmentImpl::initialize"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method
