.class public final synthetic Lu82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lik5;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lik5;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lu82;->a:B

    iput-object p1, p0, Lu82;->b:Lik5;

    iput-object p2, p0, Lu82;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu82;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    iget-object v6, v0, Lu82;->b:Lik5;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x11

    if-eq v8, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v7, v0, Lu82;->c:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v0, v6, Lik5;->b:Ljava/lang/String;

    const-string v3, "X\u00f3a v\u00e0 t\u1ea3i l\u1ea1i "

    invoke-static {v3, v0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "Delete and save "

    const-string v4, " again"

    invoke-static {v3, v0, v4}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v3, "\u5220\u9664\u5e76\u91cd\u65b0\u4fdd\u5b58"

    invoke-static {v3, v0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v3, "\u522a\u9664\u4e26\u91cd\u65b0\u5132\u5b58"

    invoke-static {v3, v0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "X\u00f3a v\u00e0 t\u1ea3i l\u1ea1i b\u1ea3n \u0111\u1ed3 t\u1ec9nh "

    invoke-static {v3, v0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v7 .. v12}, Lv0a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "\u5220\u9664\u5e76\u91cd\u65b0\u4fdd\u5b58\u60a8\u5468\u56f4"

    const-string/jumbo v3, "\u522a\u9664\u4e26\u91cd\u65b0\u5132\u5b58\u60a8\u5468\u570d"

    const-string v4, "X\u00f3a v\u00e0 t\u1ea3i l\u1ea1i quanh b\u1ea1n"

    const-string v5, "Delete and save around you again"

    invoke-static {v7, v4, v5, v0, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    sget-object v13, Lor1;->e:Lor1;

    const/16 v27, 0xc30

    const v28, 0x1d7de

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v26, 0x30000

    move-object/from16 v25, v1

    invoke-static/range {v7 .. v28}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Laq0;->X()V

    :goto_2
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x11

    if-eq v8, v4, :cond_3

    move v3, v5

    :cond_3
    and-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v7, v0, Lu82;->c:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v0, v6, Lik5;->b:Ljava/lang/String;

    const-string v3, "T\u1ea3i "

    invoke-static {v3, v0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "Save "

    invoke-static {v3, v0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v3, "\u4fdd\u5b58"

    invoke-static {v3, v0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v3, "\u5132\u5b58"

    invoke-static {v3, v0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "T\u1ea3i b\u1ea3n \u0111\u1ed3 t\u1ec9nh "

    invoke-static {v3, v0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v7 .. v12}, Lv0a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    move-object v7, v0

    goto :goto_4

    :cond_4
    const-string/jumbo v0, "\u4fdd\u5b58\u60a8\u5468\u56f4"

    const-string/jumbo v3, "\u5132\u5b58\u60a8\u5468\u570d"

    const-string v4, "T\u1ea3i quanh b\u1ea1n"

    const-string v5, "Save around you"

    invoke-static {v7, v4, v5, v0, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :goto_4
    sget-object v13, Lor1;->e:Lor1;

    const/16 v27, 0x0

    const v28, 0x1ffde

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v26, 0x30000

    move-object/from16 v25, v1

    invoke-static/range {v7 .. v28}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_5

    :cond_5
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Laq0;->X()V

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
