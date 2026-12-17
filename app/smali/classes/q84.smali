.class public final Lq84;
.super Lo14;
.source "SourceFile"


# instance fields
.field public final b:Lsf4;

.field public final c:Lnt1;

.field public final d:Lpf4;


# direct methods
.method public constructor <init>(Lsf4;Lnt1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq84;->b:Lsf4;

    iput-object p2, p0, Lq84;->c:Lnt1;

    new-instance v0, Lpf4;

    invoke-direct {v0, p1, p2}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v0, p0, Lq84;->d:Lpf4;

    return-void
.end method


# virtual methods
.method public final M()Llu4;
    .locals 0

    invoke-virtual {p0}, Lq84;->u0()Lo14;

    move-result-object p0

    invoke-virtual {p0}, Lo14;->M()Llu4;

    move-result-object p0

    return-object p0
.end method

.method public final o0()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lq84;->u0()Lo14;

    move-result-object p0

    invoke-virtual {p0}, Lo14;->o0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final p0()La38;
    .locals 0

    invoke-virtual {p0}, Lq84;->u0()Lo14;

    move-result-object p0

    invoke-virtual {p0}, Lo14;->p0()La38;

    move-result-object p0

    return-object p0
.end method

.method public final q0()Lg38;
    .locals 0

    invoke-virtual {p0}, Lq84;->u0()Lo14;

    move-result-object p0

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p0

    return-object p0
.end method

.method public final r0()Z
    .locals 0

    invoke-virtual {p0}, Lq84;->u0()Lo14;

    move-result-object p0

    invoke-virtual {p0}, Lo14;->r0()Z

    move-result p0

    return p0
.end method

.method public final s0(Lu14;)Lo14;
    .locals 3

    new-instance v0, Lq84;

    new-instance v1, Li54;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p0, v2}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lq84;->b:Lsf4;

    invoke-direct {v0, p0, v1}, Lq84;-><init>(Lsf4;Lnt1;)V

    return-object v0
.end method

.method public final t0()Lbb8;
    .locals 1

    invoke-virtual {p0}, Lq84;->u0()Lo14;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Lq84;

    if-eqz v0, :cond_0

    check-cast p0, Lq84;

    invoke-virtual {p0}, Lq84;->u0()Lo14;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p0, Lbb8;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lq84;->d:Lpf4;

    iget-object v1, v0, Lof4;->c:Ljava/lang/Object;

    sget-object v2, Lrf4;->NOT_COMPUTED:Lrf4;

    if-eq v1, v2, :cond_0

    iget-object v0, v0, Lof4;->c:Ljava/lang/Object;

    sget-object v1, Lrf4;->COMPUTING:Lrf4;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lq84;->u0()Lo14;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "<Not computed yet>"

    return-object p0
.end method

.method public final u0()Lo14;
    .locals 0

    iget-object p0, p0, Lq84;->d:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo14;

    return-object p0
.end method
