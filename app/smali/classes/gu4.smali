.class public final Lgu4;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhu4;

.field public final synthetic c:Lhd6;

.field public final synthetic d:Lh61;


# direct methods
.method public synthetic constructor <init>(Lhu4;Lhd6;Lh61;B)V
    .locals 0

    iput-byte p4, p0, Lgu4;->a:B

    iput-object p1, p0, Lgu4;->b:Lhu4;

    iput-object p2, p0, Lgu4;->c:Lhd6;

    iput-object p3, p0, Lgu4;->d:Lh61;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lgu4;->a:B

    iget-object v1, p0, Lgu4;->d:Lh61;

    iget-object v2, p0, Lgu4;->c:Lhd6;

    iget-object p0, p0, Lgu4;->b:Lhu4;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhu4;->a:Lp64;

    iget-object v0, v0, Lp64;->b:Ljava/lang/Object;

    check-cast v0, Lj51;

    iget-object v0, v0, Lj51;->a:Lsf4;

    new-instance v3, Lgu4;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v2, v1, v4}, Lgu4;-><init>(Lhu4;Lhd6;Lh61;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lof4;

    invoke-direct {p0, v0, v3}, Lof4;-><init>(Lsf4;Lnt1;)V

    return-object p0

    :pswitch_0    # 0x2
    iget-object v0, p0, Lhu4;->a:Lp64;

    iget-object v3, v0, Lp64;->d:Ljava/lang/Object;

    check-cast v3, Lt01;

    invoke-virtual {p0, v3}, Lhu4;->a(Lt01;)Lie6;

    move-result-object p0

    iget-object v0, v0, Lp64;->b:Ljava/lang/Object;

    check-cast v0, Lj51;

    iget-object v0, v0, Lj51;->e:Lti;

    invoke-virtual {v1}, Lsb6;->e()Lo14;

    move-result-object v1

    invoke-interface {v0, p0, v2, v1}, Lti;->a(Lie6;Lhd6;Lo14;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lur0;

    return-object p0

    :pswitch_1    # 0x1
    iget-object v0, p0, Lhu4;->a:Lp64;

    iget-object v0, v0, Lp64;->b:Ljava/lang/Object;

    check-cast v0, Lj51;

    iget-object v0, v0, Lj51;->a:Lsf4;

    new-instance v3, Lgu4;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v1, v4}, Lgu4;-><init>(Lhu4;Lhd6;Lh61;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lof4;

    invoke-direct {p0, v0, v3}, Lof4;-><init>(Lsf4;Lnt1;)V

    return-object p0

    :pswitch_2    # 0x0
    iget-object v0, p0, Lhu4;->a:Lp64;

    iget-object v3, v0, Lp64;->d:Ljava/lang/Object;

    check-cast v3, Lt01;

    invoke-virtual {p0, v3}, Lhu4;->a(Lt01;)Lie6;

    move-result-object p0

    iget-object v0, v0, Lp64;->b:Ljava/lang/Object;

    check-cast v0, Lj51;

    iget-object v0, v0, Lj51;->e:Lti;

    invoke-virtual {v1}, Lsb6;->e()Lo14;

    move-result-object v1

    invoke-interface {v0, p0, v2, v1}, Lti;->d(Lie6;Lhd6;Lo14;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lur0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
