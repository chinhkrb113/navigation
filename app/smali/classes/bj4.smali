.class public final Lbj4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lbj4;->e:B

    iput-object p1, p0, Lbj4;->f:Lcom/gnavigation/mobile/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lbj4;->e:B

    iget-object p0, p0, Lbj4;->f:Lcom/gnavigation/mobile/MainActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lbj4;

    const/16 v0, 0x8

    invoke-direct {p2, p0, p1, v0}, Lbj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x7
    new-instance p2, Lbj4;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Lbj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x6
    new-instance p2, Lbj4;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lbj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    return-object p2

    :pswitch_2    # 0x5
    new-instance p2, Lbj4;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lbj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    return-object p2

    :pswitch_3    # 0x4
    new-instance p2, Lbj4;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lbj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    return-object p2

    :pswitch_4    # 0x3
    new-instance p2, Lbj4;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lbj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    return-object p2

    :pswitch_5    # 0x2
    new-instance p2, Lbj4;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lbj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    return-object p2

    :pswitch_6    # 0x1
    new-instance p2, Lbj4;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lbj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    return-object p2

    :pswitch_7    # 0x0
    new-instance p2, Lbj4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lbj4;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lbj4;->e:B

    const/4 v1, 0x2

    sget-object v2, Lz98;->a:Lz98;

    iget-object p0, p0, Lbj4;->f:Lcom/gnavigation/mobile/MainActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->t()Lk5;

    move-result-object p0

    invoke-virtual {p0}, Lk5;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x7
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    new-instance v4, Ldk4;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v4, p1, p0, v6, v5}, Ldk4;-><init>(Landroid/content/Context;Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    invoke-static {v0, v3, v6, v4, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v2

    :pswitch_1    # 0x6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->H0:Lg06;

    invoke-virtual {p1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->J0:Ljava/lang/String;

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->C0:Lg06;

    invoke-virtual {p1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->D0:Lg06;

    invoke-virtual {p1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lkm4;->c(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_0
    return-object v2

    :pswitch_2    # 0x5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-object v2

    :pswitch_3    # 0x4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lpg6;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lpg6;->g(Landroid/content/Context;)V

    return-object v2

    :pswitch_4    # 0x3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lvb2;->a:Lvb2;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string/jumbo v0, "watch-preview-map"

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, La92;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, La92;-><init>(B)V

    invoke-virtual {p1, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ltl0;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Ltl0;-><init>(B)V

    invoke-static {p0, p1}, Ljn;->P0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".png"

    invoke-static {v0, v1}, Ldk7;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2b

    const/16 v3, 0x3a

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lvb2;->i:Lub2;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, Lvb2;->a:Lvb2;

    invoke-static {p1}, Lvb2;->a(Ljava/io/File;)Led;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_1
    return-object v2

    :pswitch_5    # 0x2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget p1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->L()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->U3:Lf5;

    instance-of p1, p1, Lc5;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->J0()V

    :cond_4
    return-object v2

    :pswitch_6    # 0x1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    invoke-static {p0}, Ldl4;->k(Lcom/gnavigation/mobile/MainActivity;)V

    return-object v2

    :pswitch_7    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->n0()V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbj4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lbj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lbj4;

    invoke-virtual {p0, v1}, Lbj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x7
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lbj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lbj4;

    invoke-virtual {p0, v1}, Lbj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x6
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lbj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lbj4;

    invoke-virtual {p0, v1}, Lbj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2    # 0x5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lbj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lbj4;

    invoke-virtual {p0, v1}, Lbj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3    # 0x4
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lbj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lbj4;

    invoke-virtual {p0, v1}, Lbj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4    # 0x3
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lbj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lbj4;

    invoke-virtual {p0, v1}, Lbj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5    # 0x2
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lbj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lbj4;

    invoke-virtual {p0, v1}, Lbj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6    # 0x1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lbj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lbj4;

    invoke-virtual {p0, v1}, Lbj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7    # 0x0
    check-cast p1, Lz98;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lbj4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lbj4;

    invoke-virtual {p0, v1}, Lbj4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
