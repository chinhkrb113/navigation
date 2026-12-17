.class public final Lr52;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lorg/maplibre/android/camera/CameraPosition;IIILjt0;B)V
    .locals 0

    .line 22
    iput-byte p8, p0, Lr52;->e:B

    iput-object p1, p0, Lr52;->g:Ljava/lang/Object;

    iput-object p2, p0, Lr52;->h:Ljava/lang/Object;

    iput-object p3, p0, Lr52;->r:Ljava/lang/Object;

    iput p4, p0, Lr52;->s:I

    iput p5, p0, Lr52;->t:I

    iput p6, p0, Lr52;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/l;III[Lnt1;Ljt0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lr52;->e:B

    iput-boolean p1, p0, Lr52;->f:Z

    iput-object p2, p0, Lr52;->g:Ljava/lang/Object;

    iput-object p3, p0, Lr52;->h:Ljava/lang/Object;

    iput p4, p0, Lr52;->s:I

    iput p5, p0, Lr52;->t:I

    iput p6, p0, Lr52;->u:I

    iput-object p7, p0, Lr52;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 13

    iget-byte p2, p0, Lr52;->e:B

    iget-object v0, p0, Lr52;->r:Ljava/lang/Object;

    iget-object v1, p0, Lr52;->h:Ljava/lang/Object;

    iget-object v2, p0, Lr52;->g:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v3, Lr52;

    iget-boolean v4, p0, Lr52;->f:Z

    move-object v5, v2

    check-cast v5, Lorg/maplibre/android/maps/f;

    move-object v6, v1

    check-cast v6, Lorg/maplibre/android/maps/l;

    iget v9, p0, Lr52;->u:I

    move-object v10, v0

    check-cast v10, [Lnt1;

    iget v7, p0, Lr52;->s:I

    iget v8, p0, Lr52;->t:I

    move-object v11, p1

    invoke-direct/range {v3 .. v11}, Lr52;-><init>(ZLorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/l;III[Lnt1;Ljt0;)V

    return-object v3

    :pswitch_0    # 0x1
    move-object v11, p1

    new-instance v4, Lr52;

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    move-object v7, v0

    check-cast v7, Lorg/maplibre/android/camera/CameraPosition;

    iget v10, p0, Lr52;->u:I

    const/4 v12, 0x1

    iget v8, p0, Lr52;->s:I

    iget v9, p0, Lr52;->t:I

    invoke-direct/range {v4 .. v12}, Lr52;-><init>(Landroid/content/Context;Ljava/lang/String;Lorg/maplibre/android/camera/CameraPosition;IIILjt0;B)V

    return-object v4

    :pswitch_1    # 0x0
    move-object v11, p1

    new-instance v4, Lr52;

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    move-object v7, v0

    check-cast v7, Lorg/maplibre/android/camera/CameraPosition;

    iget v10, p0, Lr52;->u:I

    const/4 v12, 0x0

    iget v8, p0, Lr52;->s:I

    iget v9, p0, Lr52;->t:I

    invoke-direct/range {v4 .. v12}, Lr52;-><init>(Landroid/content/Context;Ljava/lang/String;Lorg/maplibre/android/camera/CameraPosition;IIILjt0;B)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p0

    iget-byte v0, v9, Lr52;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget v4, v9, Lr52;->u:I

    const/4 v5, 0x0

    iget-object v6, v9, Lr52;->r:Ljava/lang/Object;

    iget-object v7, v9, Lr52;->h:Ljava/lang/Object;

    iget-object v8, v9, Lr52;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean v0, v9, Lr52;->f:Z

    if-eqz v0, :cond_3

    check-cast v8, Lorg/maplibre/android/maps/f;

    if-eqz v8, :cond_3

    check-cast v7, Lorg/maplibre/android/maps/l;

    if-eqz v7, :cond_3

    iget v0, v9, Lr52;->s:I

    if-gez v0, :cond_0

    move v0, v5

    :cond_0
    int-to-double v0, v0

    iget v2, v9, Lr52;->t:I

    if-gez v2, :cond_1

    move v2, v5

    :cond_1
    int-to-double v11, v2

    if-gez v4, :cond_2

    move v4, v5

    :cond_2
    int-to-double v2, v4

    const-wide/16 v13, 0x0

    move-wide v9, v0

    move-wide v15, v2

    invoke-static/range {v9 .. v16}, Lg04;->M(DDDD)Lv60;

    move-result-object v0

    invoke-virtual {v8, v0}, Lorg/maplibre/android/maps/f;->i(Lt60;)V

    check-cast v6, [Lnt1;

    aget-object v0, v6, v5

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    :cond_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x1
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v4, v9, Lr52;->f:Z

    if-eqz v4, :cond_5

    if-ne v4, v3, :cond_4

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lco4;->a:Lx33;

    iget-object v1, v1, Lx33;->e:Lx33;

    new-instance v10, Lr52;

    move-object v11, v8

    check-cast v11, Landroid/content/Context;

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    move-object v13, v6

    check-cast v13, Lorg/maplibre/android/camera/CameraPosition;

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget v14, v9, Lr52;->s:I

    iget v15, v9, Lr52;->t:I

    iget v2, v9, Lr52;->u:I

    move/from16 v16, v2

    invoke-direct/range {v10 .. v18}, Lr52;-><init>(Landroid/content/Context;Ljava/lang/String;Lorg/maplibre/android/camera/CameraPosition;IIILjt0;B)V

    iput-boolean v3, v9, Lr52;->f:Z

    invoke-static {v1, v10, v9}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    move-object v1, v0

    :cond_6
    :goto_0
    return-object v1

    :pswitch_1    # 0x0
    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v9, Lr52;->f:Z

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_7

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_7
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_1

    :cond_8
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v0, Ld00;->C:Lb04;

    if-nez v0, :cond_9

    new-instance v0, Lb04;

    check-cast v8, Landroid/content/Context;

    invoke-direct {v0, v8}, Lb04;-><init>(Landroid/content/Context;)V

    sput-object v0, Ld00;->C:Lb04;

    :cond_9
    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    move-object v2, v6

    check-cast v2, Lorg/maplibre/android/camera/CameraPosition;

    new-instance v6, Lp52;

    invoke-direct {v6, v4, v5}, Lp52;-><init>(IB)V

    new-instance v7, Lqn1;

    const/16 v4, 0x12

    invoke-direct {v7, v4}, Lqn1;-><init>(B)V

    sget-object v8, Lq52;->h:Lq52;

    iput-boolean v3, v9, Lr52;->f:Z

    iget v3, v9, Lr52;->s:I

    iget v4, v9, Lr52;->t:I

    const/high16 v5, 0x40000000

    invoke-virtual/range {v0 .. v9}, Lb04;->c(Ljava/lang/String;Lorg/maplibre/android/camera/CameraPosition;IIFLbu1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lom7;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    move-object v0, v10

    :cond_a
    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lr52;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lr52;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lr52;

    invoke-virtual {p0, v1}, Lr52;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Lr52;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lr52;

    invoke-virtual {p0, v1}, Lr52;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Lr52;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lr52;

    invoke-virtual {p0, v1}, Lr52;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
