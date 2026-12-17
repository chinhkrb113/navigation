.class public final Lzq5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;


# direct methods
.method public constructor <init>(Lf35;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzq5;->e:B

    .line 14
    iput-object p1, p0, Lzq5;->g:Lf35;

    iput-object p2, p0, Lzq5;->h:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLf35;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzq5;->e:B

    iput-boolean p1, p0, Lzq5;->f:Z

    iput-object p2, p0, Lzq5;->g:Lf35;

    iput-object p3, p0, Lzq5;->h:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lzq5;->e:B

    iget-object v0, p0, Lzq5;->h:Lf35;

    iget-object v1, p0, Lzq5;->g:Lf35;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lzq5;

    iget-boolean p0, p0, Lzq5;->f:Z

    invoke-direct {p2, p0, v1, v0, p1}, Lzq5;-><init>(ZLf35;Lf35;Ljt0;)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p0, Lzq5;

    invoke-direct {p0, v1, v0, p1}, Lzq5;-><init>(Lf35;Lf35;Ljt0;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzq5;->e:B

    const/4 v2, 0x1

    iget-object v3, v0, Lzq5;->h:Lf35;

    iget-object v4, v0, Lzq5;->g:Lf35;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/maps/l;

    invoke-static {v1}, Las5;->A(Lorg/maplibre/android/maps/l;)Lorg/maplibre/android/maps/l;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v0, v0, Lzq5;->f:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "visible"

    goto :goto_0

    :cond_1
    const-string v0, "none"

    :goto_0
    new-instance v3, Lp34;

    const-string/jumbo v4, "visibility"

    invoke-direct {v3, v4, v0}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/maplibre/android/maps/l;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/style/layers/Layer;

    invoke-virtual {v1}, Lorg/maplibre/android/style/layers/Layer;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "gnavi-buildings-ovl-"

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    new-array v4, v2, [Lyb6;

    aput-object v3, v4, v6

    invoke-virtual {v1, v4}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    goto :goto_1

    :cond_3
    :goto_2
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x0
    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v5, v0, Lzq5;->f:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    if-ne v5, v2, :cond_4

    goto :goto_3

    :cond_4
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto/16 :goto_8

    :cond_5
    :goto_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v5, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lmr6;

    iget-wide v11, v11, Lmr6;->d:J

    cmp-long v11, v11, v7

    if-lez v11, :cond_7

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_9

    move-object v11, v6

    goto :goto_6

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmr6;

    iget-wide v9, v9, Lmr6;->d:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmr6;

    iget-wide v9, v9, Lmr6;->d:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v11, v12}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-lez v9, :cond_a

    move-object v11, v12

    goto :goto_5

    :cond_b
    :goto_6
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long v11, v9, v7

    const-wide/16 v13, 0x3e8

    const-wide/32 v15, 0x1d4c0

    invoke-static/range {v11 .. v16}, Lmm4;->E(JJJ)J

    move-result-wide v7

    goto :goto_7

    :cond_c
    const-wide/32 v7, 0x1d4c0

    :goto_7
    iput-boolean v2, v0, Lzq5;->f:Z

    invoke-static {v7, v8, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    :goto_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzq5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lzq5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzq5;

    invoke-virtual {p0, v1}, Lzq5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lzq5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzq5;

    invoke-virtual {p0, v1}, Lzq5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
