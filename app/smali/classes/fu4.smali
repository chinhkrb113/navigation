.class public final Lfu4;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhu4;

.field public final synthetic c:Lz0;

.field public final synthetic d:Lli;


# direct methods
.method public synthetic constructor <init>(Lhu4;Lz0;Lli;B)V
    .locals 0

    iput-byte p4, p0, Lfu4;->a:B

    iput-object p1, p0, Lfu4;->b:Lhu4;

    iput-object p2, p0, Lfu4;->c:Lz0;

    iput-object p3, p0, Lfu4;->d:Lli;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lfu4;->a:B

    sget-object v1, Lye1;->a:Lye1;

    const/4 v2, 0x0

    iget-object v3, p0, Lfu4;->d:Lli;

    iget-object v4, p0, Lfu4;->c:Lz0;

    iget-object p0, p0, Lfu4;->b:Lhu4;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhu4;->a:Lp64;

    iget-object v5, v0, Lp64;->d:Ljava/lang/Object;

    check-cast v5, Lt01;

    invoke-virtual {p0, v5}, Lhu4;->a(Lt01;)Lie6;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, v0, Lp64;->b:Ljava/lang/Object;

    check-cast v0, Lj51;

    iget-object v0, v0, Lj51;->e:Lti;

    invoke-interface {v0, p0, v4, v3}, Ldj;->h(Lie6;Lz0;Lli;)Ljava/util/List;

    move-result-object v2

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    iget-object v0, p0, Lhu4;->a:Lp64;

    iget-object v5, v0, Lp64;->d:Ljava/lang/Object;

    check-cast v5, Lt01;

    invoke-virtual {p0, v5}, Lhu4;->a(Lt01;)Lie6;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v0, v0, Lp64;->b:Ljava/lang/Object;

    check-cast v0, Lj51;

    iget-object v0, v0, Lj51;->e:Lti;

    invoke-interface {v0, p0, v4, v3}, Ldj;->k(Lie6;Lz0;Lli;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
