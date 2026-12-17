.class public final synthetic Ldx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p7, p0, Ldx;->a:B

    iput-object p1, p0, Ldx;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldx;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldx;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldx;->e:Ljava/lang/Object;

    iput-object p5, p0, Ldx;->f:Ljava/lang/Object;

    iput-object p6, p0, Ldx;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldx;->a:B

    const/4 v2, 0x0

    sget-object v3, Lz98;->a:Lz98;

    const/4 v4, 0x1

    iget-object v5, v0, Ldx;->g:Ljava/lang/Object;

    iget-object v6, v0, Ldx;->f:Ljava/lang/Object;

    iget-object v7, v0, Ldx;->e:Ljava/lang/Object;

    iget-object v8, v0, Ldx;->d:Ljava/lang/Object;

    iget-object v9, v0, Ldx;->c:Ljava/lang/Object;

    iget-object v0, v0, Ldx;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Llb4;

    move-object v11, v8

    check-cast v11, Lf35;

    move-object v12, v7

    check-cast v12, Lf35;

    move-object v13, v6

    check-cast v13, Lf35;

    move-object v14, v5

    check-cast v14, Lvn0;

    move-object/from16 v1, p1

    check-cast v1, Lt81;

    new-instance v10, Lm89;

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v15}, Lm89;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lvn0;

    const v2, -0x3de5ef64

    invoke-direct {v1, v2, v4, v10}, Lvn0;-><init>(IZLjava/lang/Object;)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, Llb4;->a:Lkd7;

    invoke-virtual {v0, v2}, Lkd7;->add(Ljava/lang/Object;)Z

    new-instance v0, Lqb;

    const/16 v1, 0x18

    invoke-direct {v0, v9, v2, v1}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_0    # 0x2
    move-object v10, v0

    check-cast v10, Lnt1;

    move-object v11, v9

    check-cast v11, Lnt1;

    move-object v12, v8

    check-cast v12, Lf35;

    move-object v13, v7

    check-cast v13, Lf35;

    move-object v14, v6

    check-cast v14, Lf35;

    move-object v15, v5

    check-cast v15, Lf35;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-static/range {v10 .. v16}, Lwn5;->R(Lnt1;Lnt1;Lf35;Lf35;Lf35;Lf35;Z)V

    return-object v3

    :pswitch_1    # 0x1
    check-cast v0, Lf35;

    check-cast v9, Lf35;

    check-cast v8, Lf35;

    check-cast v7, Lf35;

    check-cast v6, Lf35;

    check-cast v5, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lck4;->C(Landroid/graphics/Bitmap;)[B

    move-result-object v10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v10, :cond_0

    move v2, v4

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    if-eqz v10, :cond_1

    invoke-interface {v9, v10}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp60;

    invoke-interface {v7, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2    # 0x0
    check-cast v0, [Lq46;

    check-cast v9, Ljava/util/List;

    check-cast v8, Lyt4;

    check-cast v7, Lkj6;

    check-cast v6, Lkj6;

    check-cast v5, Lex;

    move-object/from16 v10, p1

    check-cast v10, Lp46;

    array-length v1, v0

    move v4, v2

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v11, v0, v2

    add-int/lit8 v17, v4, 0x1

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lpt4;

    invoke-interface {v8}, Lvo3;->getLayoutDirection()Lk24;

    move-result-object v13

    iget v14, v7, Lkj6;->a:I

    iget v15, v6, Lkj6;->a:I

    iget-object v4, v5, Lex;->a:Lm7;

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v16}, Lbx;->d(Lp46;Lq46;Lpt4;Lk24;IILm7;)V

    add-int/lit8 v2, v2, 0x1

    move/from16 v4, v17

    goto :goto_0

    :cond_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
