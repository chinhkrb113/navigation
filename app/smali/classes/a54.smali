.class public final La54;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb54;


# direct methods
.method public synthetic constructor <init>(Lb54;B)V
    .locals 0

    iput-byte p2, p0, La54;->a:B

    iput-object p1, p0, La54;->b:Lb54;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, La54;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, La54;->b:Lb54;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lb54;->p()Lcs1;

    move-result-object v0

    iget-object v2, p0, Lb54;->b:Lqj6;

    iget-object p0, p0, Lb54;->a:Le6;

    if-nez v0, :cond_0

    sget-object p0, Lph1;->NOT_FOUND_FQNAME_FOR_JAVA_ANNOTATION:Lph1;

    invoke-virtual {v2}, Lqj6;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object p0

    goto :goto_2

    :cond_0
    iget-object v3, p0, Le6;->a:Ljava/lang/Object;

    check-cast v3, Ltq3;

    iget-object p0, p0, Le6;->a:Ljava/lang/Object;

    check-cast p0, Ltq3;

    iget-object v3, v3, Ltq3;->h:Lwz4;

    iget-object v3, v3, Lwz4;->d:La14;

    sget-object v4, Lxq3;->a:Ljava/lang/String;

    invoke-static {v0}, Lxq3;->e(Lcs1;)Lab0;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lab0;->b()Lcs1;

    move-result-object v4

    invoke-virtual {v3, v4}, La14;->i(Lcs1;)Ltz4;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    if-nez v3, :cond_3

    new-instance v3, Lak6;

    iget-object v2, v2, Lqj6;->a:Ljava/lang/annotation/Annotation;

    invoke-static {v2}, Lg04;->w(Ljava/lang/annotation/Annotation;)Lww3;

    move-result-object v2

    check-cast v2, Lma0;

    invoke-interface {v2}, Lma0;->f()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v3, v2}, Lak6;-><init>(Ljava/lang/Class;)V

    iget-object v2, p0, Ltq3;->f:Lot6;

    iget-object v2, v2, Lot6;->b:Ljava/lang/Object;

    check-cast v2, Lot6;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lot6;->w(Lak6;)Ltz4;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v1, p0, Ltq3;->h:Lwz4;

    invoke-static {v0}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v0

    iget-object p0, p0, Ltq3;->d:Ly51;

    invoke-virtual {p0}, Ly51;->c()Lj51;

    move-result-object p0

    iget-object p0, p0, Lj51;->k:Lf67;

    invoke-static {v1, v0, p0}, Li58;->w(Lvz4;Lab0;Lf67;)Ltz4;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-string p0, "resolver"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    invoke-virtual {v3}, Ltz4;->Y()Lva7;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_0    # 0x1
    iget-object p0, p0, Lb54;->b:Lqj6;

    iget-object p0, p0, Lqj6;->a:Ljava/lang/annotation/Annotation;

    invoke-static {p0}, Lg04;->w(Ljava/lang/annotation/Annotation;)Lww3;

    move-result-object p0

    check-cast p0, Lma0;

    invoke-interface {p0}, Lma0;->f()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lpj6;->a(Ljava/lang/Class;)Lab0;

    move-result-object p0

    invoke-virtual {p0}, Lab0;->b()Lcs1;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    iget-object v0, p0, Lb54;->b:Lqj6;

    invoke-virtual {v0}, Lqj6;->b()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrj6;

    iget-object v4, v3, Lrj6;->a:Lt35;

    if-nez v4, :cond_5

    sget-object v4, Lpu3;->b:Lt35;

    :cond_5
    invoke-virtual {p0, v3}, Lb54;->a(Lrj6;)Lur0;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v5, Lmz5;

    invoke-direct {v5, v4, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    move-object v5, v1

    :goto_4
    if-eqz v5, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2}, Lat4;->v0(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
