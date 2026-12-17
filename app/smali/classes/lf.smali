.class public final synthetic Llf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrf;

.field public final synthetic c:Lxs7;


# direct methods
.method public synthetic constructor <init>(Lrf;Lxs7;B)V
    .locals 0

    iput-byte p3, p0, Llf;->a:B

    iput-object p1, p0, Llf;->b:Lrf;

    iput-object p2, p0, Llf;->c:Lxs7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Llf;->a:B

    const-string v1, "result"

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Llf;->c:Lxs7;

    iget-object p0, p0, Llf;->b:Lrf;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrf;->c:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lj24;

    invoke-interface {v0}, Lj24;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p0

    :cond_0
    check-cast v3, Lj24;

    if-nez v3, :cond_1

    sget-object p0, Lej6;->e:Lej6;

    goto :goto_0

    :cond_1
    invoke-interface {v4, v3}, Lxs7;->k(Lj24;)Lej6;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, Lj24;->R(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lej6;->n(J)Lej6;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0    # 0x1
    iget-object v0, p0, Lrf;->g:Lkf;

    new-instance v5, Llf;

    invoke-direct {v5, p0, v4, v2}, Llf;-><init>(Lrf;Lxs7;B)V

    new-instance v4, Lmj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lrf;->e:Lod7;

    new-instance v6, Lg6;

    invoke-direct {v6, v4, v5, v2}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v2, "positioner"

    invoke-virtual {p0, v2, v0, v6}, Lod7;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnt1;)V

    iget-object p0, v4, Lmj6;->a:Ljava/lang/Object;

    if-eqz p0, :cond_2

    check-cast p0, Lej6;

    return-object p0

    :cond_2
    invoke-static {v1}, Ldp3;->b0(Ljava/lang/String;)V

    throw v3

    :pswitch_1    # 0x0
    iget-object v0, p0, Lrf;->f:Lkf;

    new-instance v5, Lmf;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Lmf;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lmj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lrf;->e:Lod7;

    new-instance v6, Lg6;

    invoke-direct {v6, v4, v5, v2}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v2, "dataBuilder"

    invoke-virtual {p0, v2, v0, v6}, Lod7;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lnt1;)V

    iget-object p0, v4, Lmj6;->a:Ljava/lang/Object;

    if-eqz p0, :cond_3

    check-cast p0, Lws7;

    return-object p0

    :cond_3
    invoke-static {v1}, Ldp3;->b0(Ljava/lang/String;)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
