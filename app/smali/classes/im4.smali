.class public final Lim4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lim4;->e:B

    iput-object p1, p0, Lim4;->g:Landroid/content/Context;

    iput-object p2, p0, Lim4;->f:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Landroid/content/Context;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lim4;->e:B

    .line 12
    iput-object p1, p0, Lim4;->f:Ljava/util/Set;

    iput-object p2, p0, Lim4;->g:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lim4;->e:B

    iget-object v0, p0, Lim4;->g:Landroid/content/Context;

    iget-object p0, p0, Lim4;->f:Ljava/util/Set;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lim4;

    invoke-direct {p2, p0, v0, p1}, Lim4;-><init>(Ljava/util/Set;Landroid/content/Context;Ljt0;)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lim4;

    invoke-direct {p2, v0, p0, p1}, Lim4;-><init>(Landroid/content/Context;Ljava/util/Set;Ljt0;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lim4;->e:B

    iget-object v1, p0, Lim4;->g:Landroid/content/Context;

    iget-object p0, p0, Lim4;->f:Ljava/util/Set;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Les6;->a:Lmm5;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v1, p0}, Les6;->c(Landroid/content/Context;Ljava/util/Set;)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {v1, p0}, Lkm4;->W(Landroid/content/Context;Ljava/util/Set;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lim4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lim4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lim4;

    invoke-virtual {p0, v1}, Lim4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lim4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lim4;

    invoke-virtual {p0, v1}, Lim4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
