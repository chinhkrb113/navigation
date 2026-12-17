.class public final synthetic Lmt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkt0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le6;

.field public final synthetic c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(Le6;Ljava/util/concurrent/ExecutorService;B)V
    .locals 0

    iput-byte p3, p0, Lmt2;->a:B

    iput-object p1, p0, Lmt2;->b:Le6;

    iput-object p2, p0, Lmt2;->c:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lqia;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lmt2;->a:B

    iget-object v1, p0, Lmt2;->c:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lmt2;->b:Le6;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lqia;->k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Le6;->x(Lqia;)Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lyo7;->i(Ljava/lang/Exception;)Lqia;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lqia;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrp;

    iget-object p1, p1, Lrp;->a:Ljava/lang/String;

    iget-object v0, p0, Le6;->c:Ljava/lang/Object;

    check-cast v0, Lcm1;

    check-cast v0, Lbm1;

    invoke-virtual {v0}, Lbm1;->c()Lqia;

    move-result-object v0

    new-instance v2, Lh40;

    invoke-direct {v2, p0, p1}, Lh40;-><init>(Le6;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lqia;->g(Ljava/util/concurrent/Executor;Lkt0;)Lqia;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p1}, Lqia;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Le6;->x(Lqia;)Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lyo7;->i(Ljava/lang/Exception;)Lqia;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lqia;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1}, Lqia;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object p1, p0, Le6;->b:Ljava/lang/Object;

    check-cast p1, Lwl1;

    invoke-virtual {p1}, Lwl1;->a()V

    iget-object v0, p1, Lwl1;->c:Lim1;

    iget-object v5, v0, Lim1;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lwl1;->a()V

    iget-object v4, v0, Lim1;->b:Ljava/lang/String;

    invoke-static {p1}, Liw4;->b(Lwl1;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ltl6;

    invoke-direct/range {v2 .. v7}, Ltl6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Le6;->a:Ljava/lang/Object;

    check-cast p0, Lko3;

    invoke-static {}, Loo7;->b()Loo7;

    move-result-object p1

    sget-object v0, Lul4;->A:Loj1;

    filled-new-array {v0}, [Loj1;

    move-result-object v0

    iput-object v0, p1, Loo7;->a:[Loj1;

    new-instance v0, Ldt8;

    const/16 v3, 0x14

    invoke-direct {v0, p0, v2, v3}, Ldt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p1, Loo7;->d:Ljava/lang/Object;

    const v0, 0x9859    # '\u9859'

    iput-char v0, p1, Loo7;->c:C

    invoke-virtual {p1}, Loo7;->a()Loo7;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lf03;->c(ILoo7;)Lqia;

    move-result-object p0

    new-instance p1, Lh40;

    const/4 v0, 0x1

    invoke-direct {p1, v6, v0}, Lh40;-><init>(Ljava/lang/String;B)V

    invoke-virtual {p0, v1, p1}, Lqia;->f(Ljava/util/concurrent/Executor;Lkt0;)Lqia;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
