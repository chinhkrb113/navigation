.class public final synthetic Lvt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Lyy9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lvt9;->a:B

    iput p1, p0, Lvt9;->b:I

    iput-object p2, p0, Lvt9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvt9;->d:Ljava/lang/Object;

    iput p4, p0, Lvt9;->e:I

    iput-object p5, p0, Lvt9;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lyy9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;I)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Lvt9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvt9;->d:Ljava/lang/Object;

    iput p3, p0, Lvt9;->b:I

    iput-object p4, p0, Lvt9;->f:Ljava/lang/Object;

    iput p5, p0, Lvt9;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lw27;IILx37;Lt34;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lvt9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt9;->c:Ljava/lang/Object;

    iput p2, p0, Lvt9;->b:I

    iput p3, p0, Lvt9;->e:I

    iput-object p4, p0, Lvt9;->d:Ljava/lang/Object;

    iput-object p5, p0, Lvt9;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvt9;->a:B

    const/4 v2, 0x1

    sget-object v3, Lz98;->a:Lz98;

    iget v4, v0, Lvt9;->e:I

    iget-object v5, v0, Lvt9;->f:Ljava/lang/Object;

    iget-object v6, v0, Lvt9;->d:Ljava/lang/Object;

    iget v7, v0, Lvt9;->b:I

    iget-object v8, v0, Lvt9;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lw27;

    check-cast v6, Lx37;

    check-cast v5, Lt34;

    invoke-interface {v5}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v6}, Lx37;->a()Z

    move-result v1

    invoke-interface {v6}, Lx37;->g()Lww0;

    move-result-object v3

    sget-object v5, Lww0;->CROSSED:Lww0;

    const/4 v6, 0x0

    if-ne v3, v5, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    iget-object v5, v8, Lw27;->f:Lzv7;

    invoke-virtual {v5, v7}, Lzv7;->j(I)J

    move-result-wide v9

    iget-object v5, v8, Lw27;->f:Lzv7;

    iget-object v11, v5, Lzv7;->b:Ln15;

    sget v12, Liw7;->c:I

    const/16 v12, 0x20

    shr-long v12, v9, v12

    long-to-int v12, v12

    iget v13, v11, Ln15;->f:I

    invoke-virtual {v11, v12}, Ln15;->d(I)I

    move-result v14

    if-ne v14, v0, :cond_1

    goto :goto_1

    :cond_1
    if-lt v0, v13, :cond_2

    add-int/lit8 v12, v13, -0x1

    invoke-virtual {v5, v12}, Lzv7;->g(I)I

    move-result v12

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v0}, Lzv7;->g(I)I

    move-result v12

    :goto_1
    const-wide v14, 0xffffffffL

    and-long/2addr v9, v14

    long-to-int v5, v9

    invoke-virtual {v11, v5}, Ln15;->d(I)I

    move-result v9

    if-ne v9, v0, :cond_3

    goto :goto_2

    :cond_3
    if-lt v0, v13, :cond_4

    sub-int/2addr v13, v2

    invoke-virtual {v11, v13, v6}, Ln15;->c(IZ)I

    move-result v5

    goto :goto_2

    :cond_4
    invoke-virtual {v11, v0, v6}, Ln15;->c(IZ)I

    move-result v5

    :goto_2
    if-ne v12, v4, :cond_5

    invoke-virtual {v8, v5}, Lw27;->a(I)Lc37;

    move-result-object v0

    goto :goto_4

    :cond_5
    if-ne v5, v4, :cond_6

    invoke-virtual {v8, v12}, Lw27;->a(I)Lc37;

    move-result-object v0

    goto :goto_4

    :cond_6
    xor-int v0, v1, v3

    if-eqz v0, :cond_7

    if-gt v7, v5, :cond_8

    goto :goto_3

    :cond_7
    if-lt v7, v12, :cond_9

    :cond_8
    move v12, v5

    :cond_9
    :goto_3
    invoke-virtual {v8, v12}, Lw27;->a(I)Lc37;

    move-result-object v0

    :goto_4
    return-object v0

    :pswitch_0    # 0x2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v9, v6

    check-cast v9, Lyy9;

    move-object v10, v5

    check-cast v10, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    iget v15, v0, Lvt9;->e:I

    if-eqz v7, :cond_b

    if-eq v7, v2, :cond_a

    const/16 v16, 0x0

    const/16 v18, 0x3f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    :goto_5
    invoke-static/range {v10 .. v18}, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->a(Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;IIIIIIII)Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_7

    :cond_a
    move/from16 v17, v15

    const/4 v0, 0x0

    const/16 v18, 0x5f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v16, v17

    :goto_6
    move/from16 v17, v0

    goto :goto_5

    :cond_b
    move/from16 v17, v15

    const/4 v0, 0x0

    const/16 v18, 0x6f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    goto :goto_6

    :goto_7
    const/16 v65, -0x401

    const v66, 0x1ffffff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    invoke-static/range {v9 .. v66}, Lyy9;->a(Lyy9;Lvz9;ZZLmz9;Llz9;Law9;ILhw9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lnt9;ZZIIIZZLjava/lang/Integer;Ljava/lang/Integer;IIZZZLcom/gnavigation/mobile/core/model/ZeppTextRows;ZLkz9;IIIIZZZIIZZIZZIZIIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lyy9;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_1    # 0x1
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lyy9;

    check-cast v5, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    add-int/lit8 v7, v7, 0x2

    invoke-static {v8, v6, v4, v5, v7}, Llu9;->k(Lkotlin/jvm/functions/Function1;Lyy9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;I)V

    return-object v3

    :pswitch_2    # 0x0
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lyy9;

    check-cast v5, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    add-int/lit8 v7, v7, -0x2

    invoke-static {v8, v6, v4, v5, v7}, Llu9;->k(Lkotlin/jvm/functions/Function1;Lyy9;ILcom/gnavigation/mobile/core/model/ZeppMapTextLayout;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
