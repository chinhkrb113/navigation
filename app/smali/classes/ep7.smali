.class public final synthetic Lep7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfs7;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfs7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    iput-byte p4, p0, Lep7;->a:B

    iput-object p1, p0, Lep7;->b:Lfs7;

    iput-object p2, p0, Lep7;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lep7;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lep7;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    iget-object v6, v0, Lep7;->b:Lfs7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v15, p2

    check-cast v15, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x11

    if-eq v7, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v9, v6, Lfs7;->F1:Z

    const/16 v16, 0x36

    const/16 v17, 0xf0

    const-string v7, "T\u1ef1 \u0111\u1ed9ng s\u00e1ng/t\u1ed1i theo h\u1ec7 th\u1ed1ng"

    const-string v8, "Ch\u1ebf \u0111\u1ed9 t\u1ed1i th\u00ec Gnavi s\u00e1ng t\u1ef1 th\u00e0nh Gnavi t\u1ed1i."

    iget-object v10, v0, Lep7;->c:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v17}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    iget-boolean v9, v6, Lfs7;->G1:Z

    sget-object v1, Llz4;->a:Llz4;

    const-string v3, "appearance-map-glass"

    invoke-static {v1, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v11

    const/16 v16, 0x6036

    const/16 v17, 0xe0

    const-string v7, "K\u00ednh tr\u00ean b\u1ea3n \u0111\u1ed3"

    const-string v8, "T\u1eaft th\u00ec th\u1ebb v\u00e0 n\u00fat tr\u00ean b\u1ea3n \u0111\u1ed3 l\u00e0 th\u1ebb \u0111\u1eb7c nh\u01b0 tr\u01b0\u1edbc."

    iget-object v10, v0, Lep7;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v7 .. v17}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Laq0;->X()V

    :goto_0
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v15, p2

    check-cast v15, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x11

    if-eq v7, v4, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v9, v6, Lfs7;->B1:Z

    const/16 v16, 0x6

    const/16 v17, 0xf2

    const-string v7, "Tr\u00e1nh \u0111\u01b0\u1eddng thu ph\u00ed"

    const/4 v8, 0x0

    iget-object v10, v0, Lep7;->c:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v17}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    invoke-static {v3, v15}, Ljc9;->o(ILaq0;)V

    iget-boolean v9, v6, Lfs7;->C1:Z

    const-string v7, "Tr\u00e1nh ph\u00e0"

    iget-object v10, v0, Lep7;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v7 .. v17}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Laq0;->X()V

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
