.class public final synthetic Ljr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Ljr7;->a:B

    iput-object p1, p0, Ljr7;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lad9;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Ljr7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr7;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljr7;->a:B

    const/16 v2, 0x10

    const/4 v3, 0x1

    sget-object v4, Lz98;->a:Lz98;

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x11

    if-eq v7, v2, :cond_0

    move v5, v3

    :cond_0
    and-int/lit8 v2, v6, 0x1

    invoke-virtual {v1, v2, v5}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v26, 0x0

    const v27, 0x1fffe

    iget-object v6, v0, Ljr7;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v6 .. v27}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Laq0;->X()V

    :goto_0
    return-object v4

    :pswitch_0    # 0x4
    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x11

    if-eq v7, v2, :cond_2

    move v5, v3

    :cond_2
    and-int/lit8 v2, v6, 0x1

    invoke-virtual {v1, v2, v5}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v26, 0x0

    const v27, 0x1fffe

    iget-object v6, v0, Ljr7;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v6 .. v27}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Laq0;->X()V

    :goto_1
    return-object v4

    :pswitch_1    # 0x3
    move-object/from16 v1, p1

    check-cast v1, Lbe;

    move-object/from16 v2, p2

    check-cast v2, Lhb7;

    move-object/from16 v3, p3

    check-cast v3, Lk24;

    new-instance v3, Lm16;

    invoke-direct {v3, v5}, Lm16;-><init>(B)V

    iget-object v0, v0, Ljr7;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lm16;->s(Ljava/lang/String;)V

    invoke-static {v3}, Lm16;->C(Lm16;)Lbe;

    move-result-object v0

    invoke-static {}, Lnt4;->a()[F

    move-result-object v3

    iget-wide v5, v2, Lhb7;->a:J

    invoke-static {v5, v6}, Lhb7;->d(J)F

    move-result v5

    const/high16 v6, 0x43cc0000    # 408.0f

    div-float/2addr v5, v6

    iget-wide v6, v2, Lhb7;->a:J

    invoke-static {v6, v7}, Lhb7;->b(J)F

    move-result v2

    const/high16 v6, 0x43f00000    # 480.0f

    div-float/2addr v2, v6

    invoke-static {v3, v5, v2}, Lnt4;->e([FFF)V

    iget-object v2, v0, Lbe;->d:Landroid/graphics/Matrix;

    if-nez v2, :cond_4

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lbe;->d:Landroid/graphics/Matrix;

    :cond_4
    invoke-static {v2, v3}, Lck4;->O(Landroid/graphics/Matrix;[F)V

    iget-object v2, v0, Lbe;->a:Landroid/graphics/Path;

    iget-object v3, v0, Lbe;->d:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-static {v1, v0}, Lbe;->b(Lbe;Lbe;)V

    return-object v4

    :pswitch_2    # 0x2
    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x11

    if-eq v7, v2, :cond_5

    move v5, v3

    :cond_5
    and-int/lit8 v2, v6, 0x1

    invoke-virtual {v1, v2, v5}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v26, 0x0

    const v27, 0x1fffe

    iget-object v6, v0, Ljr7;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v6 .. v27}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_2

    :cond_6
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Laq0;->X()V

    :goto_2
    return-object v4

    :pswitch_3    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Lz44;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x11

    if-eq v7, v2, :cond_7

    move v5, v3

    :cond_7
    and-int/lit8 v2, v6, 0x1

    invoke-virtual {v1, v2, v5}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v5, Llz4;->a:Llz4;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v5, v6, v2, v3}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v2

    const-string/jumbo v3, "voice-notes-list-delete-error"

    invoke-static {v2, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v7

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc9;

    iget-wide v8, v2, Lkc9;->j:J

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->l:Lpw7;

    const/16 v26, 0x0

    const v27, 0xfff8

    iget-object v6, v0, Ljr7;->b:Ljava/lang/String;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v1

    move-object/from16 v23, v2

    invoke-static/range {v6 .. v27}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_3

    :cond_8
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Laq0;->X()V

    :goto_3
    return-object v4

    :pswitch_4    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x11

    if-eq v7, v2, :cond_9

    move v5, v3

    :cond_9
    and-int/lit8 v2, v6, 0x1

    invoke-virtual {v1, v2, v5}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v26, 0x0

    const v27, 0x1fffe

    iget-object v6, v0, Ljr7;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v6 .. v27}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_4

    :cond_a
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Laq0;->X()V

    :goto_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
