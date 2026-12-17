.class public final Lrv;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Ls24;
.implements Lr47;


# instance fields
.field public x:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Lnz4;-><init>()V

    iput-object p1, p0, Lrv;->x:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final B0(Lc57;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lls4;->N(La31;I)Li95;

    move-result-object v0

    iget-boolean v1, v0, Li95;->O:Z

    if-nez v1, :cond_2

    sget-object v1, Lmz0;->h:Lcp6;

    if-nez v1, :cond_0

    new-instance v1, Lcp6;

    invoke-direct {v1}, Lcp6;-><init>()V

    sput-object v1, Lmz0;->h:Lcp6;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcp6;->c()V

    :goto_0
    sget-object v1, Lmz0;->h:Lcp6;

    iget-object v2, v0, Li95;->x:La34;

    iget-object v2, v2, La34;->I:Lw31;

    iput-object v2, v1, Lcp6;->B:Lw31;

    iget-wide v2, v0, Lq46;->c:J

    invoke-static {v2, v3}, Lw38;->p0(J)J

    move-result-wide v2

    iput-wide v2, v1, Lcp6;->A:J

    invoke-static {}, Li58;->A()Lsc7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lsc7;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0}, Li58;->N(Lsc7;)Lsc7;

    move-result-object v3

    :try_start_0
    iget-object p0, p0, Lrv;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3, v2}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, v1, Lcp6;->x:Lo77;

    iget-boolean v0, v1, Lcp6;->y:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {v0, v3, v2}, Li58;->g0(Lsc7;Lsc7;Lkotlin/jvm/functions/Function1;)V

    throw p0

    :cond_2
    iget-object p0, v0, Li95;->M:Lo77;

    iget-boolean v0, v0, Li95;->N:Z

    :goto_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {p1, p0}, La57;->i(Lc57;Lo77;)V

    return-void
.end method

.method public final M0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lyt4;Lpt4;J)Lxt4;
    .locals 2

    invoke-interface {p2, p3, p4}, Lpt4;->B(J)Lq46;

    move-result-object p2

    iget p3, p2, Lq46;->a:I

    iget p4, p2, Lq46;->b:I

    new-instance v0, Lw1;

    const/16 v1, 0xb

    invoke-direct {v0, p2, p0, v1}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lze1;->a:Lze1;

    invoke-interface {p1, p3, p4, p0, v0}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrv;->x:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
