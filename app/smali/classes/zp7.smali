.class public final synthetic Lzp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;B)V
    .locals 0

    iput-byte p2, p0, Lzp7;->a:B

    iput-object p1, p0, Lzp7;->b:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzp7;->a:B

    sget-object v2, Lz98;->a:Lz98;

    sget-object v3, Llz4;->a:Llz4;

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x6

    iget-object v0, v0, Lzp7;->b:Ljava/lang/Boolean;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x11

    if-eq v9, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/2addr v6, v8

    invoke-virtual {v1, v6, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7865ef1d

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v1, v7}, Les7;->g(FLaq0;I)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v3, v0}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v0

    invoke-static {v1, v0}, Lje7;->a(Laq0;Loz4;)V

    invoke-virtual {v1, v5}, Laq0;->r(Z)V

    goto :goto_1

    :cond_1
    const v0, -0x78649200

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v5}, Laq0;->r(Z)V

    :goto_1
    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->m:Lpw7;

    const/16 v28, 0x0

    const v29, 0xfffe

    const-string v8, "Ki\u1ec3m tra"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x6

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Laq0;->X()V

    :goto_2
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x11

    if-eq v9, v4, :cond_3

    move v4, v6

    goto :goto_3

    :cond_3
    move v4, v5

    :goto_3
    and-int/2addr v6, v8

    invoke-virtual {v1, v6, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7060a099

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0, v1, v7}, Les7;->g(FLaq0;I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v3, v0}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v0

    invoke-static {v1, v0}, Lje7;->a(Laq0;Loz4;)V

    invoke-virtual {v1, v5}, Laq0;->r(Z)V

    goto :goto_4

    :cond_4
    const v0, 0x7061e730

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v5}, Laq0;->r(Z)V

    :goto_4
    const/16 v28, 0x0

    const v29, 0x1fffe

    const-string v8, "Ki\u1ec3m tra quy\u1ec1n c\u1ea7n thi\u1ebft"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6

    move-object/from16 v26, v1

    invoke-static/range {v8 .. v29}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_5

    :cond_5
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Laq0;->X()V

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
