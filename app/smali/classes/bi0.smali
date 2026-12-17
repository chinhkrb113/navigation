.class public final synthetic Lbi0;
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

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbv0;Lf35;Lf35;Lf35;Lf35;Lak0;Lf35;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbi0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lbi0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbi0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbi0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbi0;->e:Ljava/lang/Object;

    iput-object p6, p0, Lbi0;->h:Ljava/lang/Object;

    iput-object p7, p0, Lbi0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lbi0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbi0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbi0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbi0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbi0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lbi0;->g:Ljava/lang/Object;

    iput-object p7, p0, Lbi0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhr4;Lbv0;Ljava/lang/String;Lf35;Lf35;Lf35;Lf35;)V
    .locals 1

    .line 21
    const/4 v0, 0x3

    iput-byte v0, p0, Lbi0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbi0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lbi0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lbi0;->b:Ljava/lang/Object;

    iput-object p5, p0, Lbi0;->c:Ljava/lang/Object;

    iput-object p6, p0, Lbi0;->d:Ljava/lang/Object;

    iput-object p7, p0, Lbi0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/io/Serializable;Ljava/lang/Object;B)V
    .locals 0

    .line 23
    iput-byte p8, p0, Lbi0;->a:B

    iput-object p1, p0, Lbi0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lbi0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbi0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbi0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbi0;->e:Ljava/lang/Object;

    iput-object p6, p0, Lbi0;->f:Ljava/lang/Object;

    iput-object p7, p0, Lbi0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbi0;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    sget-object v5, Lz98;->a:Lz98;

    iget-object v6, v0, Lbi0;->h:Ljava/lang/Object;

    iget-object v7, v0, Lbi0;->f:Ljava/lang/Object;

    iget-object v8, v0, Lbi0;->e:Ljava/lang/Object;

    iget-object v9, v0, Lbi0;->d:Ljava/lang/Object;

    iget-object v10, v0, Lbi0;->c:Ljava/lang/Object;

    iget-object v11, v0, Lbi0;->b:Ljava/lang/Object;

    iget-object v0, v0, Lbi0;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v13, v0

    check-cast v13, Lwf8;

    move-object v14, v11

    check-cast v14, Ljava/lang/String;

    move-object v15, v10

    check-cast v15, Ljava/lang/Integer;

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/Long;

    move-object/from16 v17, v8

    check-cast v17, Ljava/util/List;

    check-cast v7, Ljava/lang/Integer;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v12, p1

    check-cast v12, Lmt3;

    invoke-static/range {v12 .. v17}, Lhf8;->g(Lmt3;Lwf8;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V

    if-eqz v7, :cond_0

    const-string v0, "kph"

    invoke-static {v12, v0, v7}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    if-eqz v6, :cond_1

    const-string v0, "s"

    invoke-static {v12, v0, v6}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v5

    :pswitch_0    # 0x3
    move-object v14, v7

    check-cast v14, Lhr4;

    check-cast v0, Lbv0;

    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v11

    check-cast v17, Lf35;

    move-object/from16 v18, v10

    check-cast v18, Lf35;

    move-object/from16 v19, v9

    check-cast v19, Lf35;

    move-object/from16 v20, v8

    check-cast v20, Lf35;

    move-object/from16 v15, p1

    check-cast v15, Ljava/lang/String;

    iget-object v1, v14, Lhr4;->n:Lbu1;

    if-eqz v1, :cond_2

    new-instance v13, Lv42;

    const/16 v21, 0x0

    const/16 v22, 0x4

    invoke-direct/range {v13 .. v22}, Lv42;-><init>(Lhr4;Ljava/lang/Object;Ljava/lang/String;Lf35;Lf35;Lf35;Lf35;Ljt0;B)V

    invoke-static {v0, v4, v4, v13, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto :goto_0

    :cond_2
    move-object/from16 v9, v19

    move-object/from16 v8, v20

    iget-object v0, v14, Lhr4;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9, v2}, Leu5;->F(Lf35;Z)V

    const-string v0, "province:"

    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-object v5

    :pswitch_1    # 0x2
    check-cast v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    check-cast v11, Lmr3;

    move-object v12, v10

    check-cast v12, Ld18;

    move-object v13, v9

    check-cast v13, Lc46;

    move-object v14, v8

    check-cast v14, Ljava/util/List;

    move-object v15, v7

    check-cast v15, Lmj6;

    move-object/from16 v17, v6

    check-cast v17, Lyn6;

    move-object/from16 v16, p1

    check-cast v16, Lfu5;

    new-instance v9, Luo5;

    move-object v10, v0

    invoke-direct/range {v9 .. v17}, Luo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Lmr3;Ld18;Lc46;Ljava/util/List;Lmj6;Lfu5;Lyn6;)V

    invoke-virtual {v10, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-object v5

    :pswitch_2    # 0x1
    check-cast v11, Lf35;

    check-cast v10, Lf35;

    check-cast v9, Lf35;

    check-cast v8, Lf35;

    check-cast v7, Lf35;

    check-cast v0, Lf35;

    check-cast v6, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lck4;->C(Landroid/graphics/Bitmap;)[B

    move-result-object v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v3, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v11, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v10, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-interface {v8, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp60;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_3    # 0x0
    check-cast v0, Lbv0;

    check-cast v11, Lf35;

    check-cast v10, Lf35;

    check-cast v9, Lf35;

    check-cast v8, Lf35;

    move-object/from16 v16, v6

    check-cast v16, Lak0;

    move-object/from16 v17, v7

    check-cast v17, Lf35;

    move-object/from16 v13, p1

    check-cast v13, Landroid/graphics/Bitmap;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/Double;

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lp60;

    new-instance v12, Lzg;

    const/16 v19, 0x0

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v19}, Lzg;-><init>(Landroid/graphics/Bitmap;Lp60;Ljava/lang/Double;Lak0;Lf35;Lf35;Ljt0;)V

    invoke-static {v0, v4, v4, v12, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
