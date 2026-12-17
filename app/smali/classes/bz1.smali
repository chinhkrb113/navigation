.class public final synthetic Lbz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    const/4 p5, 0x2

    iput-byte p5, p0, Lbz1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz1;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lbz1;->b:Z

    iput-boolean p3, p0, Lbz1;->c:Z

    iput-object p4, p0, Lbz1;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lbz1;->a:B

    iput-boolean p1, p0, Lbz1;->b:Z

    iput-boolean p2, p0, Lbz1;->c:Z

    iput-object p3, p0, Lbz1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lbz1;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbz1;->a:B

    const-string/jumbo v2, "\u60a8\u7684\u624b\u9336\u7121\u9700\u4f7f\u7528\u6b64\u958b\u95dc\u3002"

    const-string/jumbo v3, "\u60a8\u7684\u624b\u8868\u65e0\u9700\u4f7f\u7528\u6b64\u5f00\u5173\u3002"

    const-string v4, "Your watch does not need this switch."

    const-string/jumbo v5, "\u0110\u1ed3ng h\u1ed3 c\u1ee7a b\u1ea1n kh\u00f4ng c\u1ea7n d\u00f9ng c\u00f4ng t\u1eafc n\u00e0y."

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Lbz1;->e:Ljava/lang/String;

    iget-boolean v10, v0, Lbz1;->c:Z

    iget-boolean v11, v0, Lbz1;->b:Z

    sget-object v12, Lz98;->a:Lz98;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v17, p1

    check-cast v17, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v18

    iget-object v13, v0, Lbz1;->e:Ljava/lang/String;

    iget-boolean v14, v0, Lbz1;->b:Z

    iget-boolean v15, v0, Lbz1;->c:Z

    iget-object v0, v0, Lbz1;->d:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lwj7;->a(Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v12

    :pswitch_0    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    if-eq v14, v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    and-int/2addr v13, v7

    invoke-virtual {v1, v13, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string/jumbo v6, "\u65e7\u6b3e\u624b\u8868\u56fe\u50cf\u4fee\u590d"

    const-string/jumbo v13, "\u820a\u6b3e\u624b\u9336\u5f71\u50cf\u4fee\u5fa9"

    const-string v14, "Kh\u1eafc ph\u1ee5c nhi\u1ec5u \u1ea3nh \u0111\u1ed3ng h\u1ed3 c\u0169"

    const-string v15, "Older-watch image recovery"

    invoke-static {v9, v14, v15, v6, v13}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v11, :cond_1

    invoke-static {v9, v5, v4, v3, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string/jumbo v2, "\u5b9a\u671f\u5237\u65b0\u65e7\u6b3e\u624b\u8868\u5730\u56fe\u4ee5\u51cf\u5c11\u56fe\u50cf\u5f02\u5e38\uff0c\u53ef\u80fd\u77ed\u6682\u505c\u987f\u3002"

    const-string/jumbo v3, "\u5b9a\u671f\u91cd\u65b0\u6574\u7406\u820a\u6b3e\u624b\u9336\u5730\u5716\u4ee5\u6e1b\u5c11\u5f71\u50cf\u7570\u5e38\uff0c\u53ef\u80fd\u77ed\u66ab\u505c\u9813\u3002"

    const-string v4, "L\u00e0m m\u1edbi b\u1ea3n \u0111\u1ed3 \u0111\u1ecbnh k\u1ef3 \u0111\u1ec3 h\u1ea1n ch\u1ebf nhi\u1ec5u \u1ea3nh tr\u00ean \u0111\u1ed3ng h\u1ed3 \u0111\u1eddi c\u0169; c\u00f3 th\u1ec3 ng\u1eaft qu\u00e3ng ng\u1eafn."

    const-string v5, "Refresh the map periodically on older watches to reduce image corruption; brief interruptions may occur."

    invoke-static {v9, v4, v5, v2, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v10, :cond_2

    if-nez v11, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    move v3, v8

    :goto_2
    xor-int/lit8 v8, v11, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x70

    iget-object v4, v0, Lbz1;->d:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    move-object v9, v1

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v11}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    goto :goto_3

    :cond_3
    move-object v9, v1

    invoke-virtual {v9}, Laq0;->X()V

    :goto_3
    return-object v12

    :pswitch_1    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    if-eq v14, v6, :cond_4

    move v6, v7

    goto :goto_4

    :cond_4
    move v6, v8

    :goto_4
    and-int/2addr v13, v7

    invoke-virtual {v1, v13, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string/jumbo v6, "\u65e7\u6b3e\u624b\u8868\u4f18\u5316"

    const-string/jumbo v13, "\u820a\u6b3e\u624b\u9336\u6700\u4f73\u5316"

    const-string v14, "T\u1ed1i \u01b0u cho \u0111\u1ed3ng h\u1ed3 c\u0169"

    const-string v15, "Optimise for older watches"

    invoke-static {v9, v14, v15, v6, v13}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v11, :cond_5

    invoke-static {v9, v5, v4, v3, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    move-object v14, v2

    goto :goto_6

    :cond_5
    const-string/jumbo v2, "\u5b9a\u671f\u5237\u65b0\u5730\u56fe\uff0c\u907f\u514d\u65e7\u6b3e\u624b\u8868\u81ea\u52a8\u9000\u51fa Gnavi\uff0c\u53ef\u80fd\u77ed\u6682\u505c\u987f\u51e0\u79d2\u3002"

    const-string/jumbo v3, "\u5b9a\u671f\u91cd\u65b0\u6574\u7406\u5730\u5716\uff0c\u907f\u514d\u820a\u6b3e\u624b\u9336\u81ea\u52d5\u9000\u51fa Gnavi\uff0c\u53ef\u80fd\u77ed\u66ab\u505c\u9813\u5e7e\u79d2\u3002"

    const-string v4, "L\u00e0m m\u1edbi b\u1ea3n \u0111\u1ed3 \u0111\u1ecbnh k\u1ef3 \u0111\u1ec3 \u0111\u1ed3ng h\u1ed3 \u0111\u1eddi c\u0169 kh\u00f4ng t\u1ef1 tho\u00e1t Gnavi; c\u00f3 th\u1ec3 ng\u1eaft qu\u00e3ng v\u00e0i gi\u00e2y."

    const-string v5, "Refresh the map periodically so older watches do not close Gnavi; it may pause for a few seconds."

    invoke-static {v9, v4, v5, v2, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :goto_6
    if-eqz v10, :cond_6

    if-nez v11, :cond_6

    move v15, v7

    goto :goto_7

    :cond_6
    move v15, v8

    :goto_7
    xor-int/lit8 v20, v11, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x70

    iget-object v0, v0, Lbz1;->d:Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v21, v1

    invoke-static/range {v13 .. v23}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    goto :goto_8

    :cond_7
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Laq0;->X()V

    :goto_8
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
