.class public final synthetic Lrx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:Lhz2;


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;Ljava/util/List;ZLhz2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrx2;->a:Z

    iput-boolean p2, p0, Lrx2;->b:Z

    iput-object p3, p0, Lrx2;->c:Ljava/lang/String;

    iput-object p4, p0, Lrx2;->d:Ljava/util/List;

    iput-boolean p5, p0, Lrx2;->e:Z

    iput-object p6, p0, Lrx2;->f:Lhz2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ls74;

    const/4 v0, 0x2

    iget-boolean v1, p0, Lrx2;->a:Z

    if-eqz v1, :cond_0

    const-string v2, "filter-scope"

    sget-object v3, Ldp3;->c:Lvn0;

    invoke-static {p1, v2, v3, v0}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_0
    iget-boolean v2, p0, Lrx2;->b:Z

    if-eqz v2, :cond_1

    const-string v3, "loading"

    sget-object v4, Ldp3;->d:Lvn0;

    invoke-static {p1, v3, v4, v0}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_1
    const/16 v3, 0xb

    iget-object v4, p0, Lrx2;->c:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    move-object v6, v4

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_3

    new-instance v7, Lt40;

    invoke-direct {v7, v6, v3}, Lt40;-><init>(Ljava/lang/String;B)V

    new-instance v6, Lvn0;

    const v8, -0x4b10bdce

    invoke-direct {v6, v8, v5, v7}, Lvn0;-><init>(IZLjava/lang/Object;)V

    const-string v7, "status"

    invoke-static {p1, v7, v6, v0}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_3
    iget-object v6, p0, Lrx2;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    if-nez v2, :cond_5

    if-eqz v4, :cond_4

    invoke-static {v4}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    new-instance v2, Lfd0;

    invoke-direct {v2, v0, v1}, Lfd0;-><init>(BZ)V

    new-instance v1, Lvn0;

    const v4, 0x1a1317f6

    invoke-direct {v1, v4, v5, v2}, Lvn0;-><init>(IZLjava/lang/Object;)V

    const-string v2, "empty"

    invoke-static {p1, v2, v1, v0}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_5
    new-instance v1, Lls2;

    invoke-direct {v1, v3}, Lls2;-><init>(B)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lw1;

    const/16 v4, 0x16

    invoke-direct {v3, v1, v6, v4}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lij0;

    const/4 v4, 0x3

    invoke-direct {v1, v6, v4}, Lij0;-><init>(Ljava/util/List;B)V

    new-instance v4, Lca;

    iget-object v7, p0, Lrx2;->f:Lhz2;

    invoke-direct {v4, v6, v7, v5}, Lca;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lvn0;

    const v8, -0x410876af

    invoke-direct {v6, v8, v5, v4}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, v2, v3, v1, v6}, Ls74;->U(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn0;)V

    iget-boolean p0, p0, Lrx2;->e:Z

    if-eqz p0, :cond_6

    iget-object p0, v7, Lhz2;->h:Lnt1;

    if-eqz p0, :cond_6

    new-instance p0, Lnx2;

    const/4 v1, 0x0

    invoke-direct {p0, v7, v1}, Lnx2;-><init>(Lhz2;B)V

    new-instance v1, Lvn0;

    const v2, 0x1eae495

    invoke-direct {v1, v2, v5, p0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    const-string p0, "load-more"

    invoke-static {p1, p0, v1, v0}, Ls74;->T(Ls74;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    :cond_6
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
