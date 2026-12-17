.class public final synthetic Lee5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(BJ)V
    .locals 0

    iput-byte p1, p0, Lee5;->a:B

    iput-wide p2, p0, Lee5;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lee5;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/high16 v3, 0x41a00000

    sget-object v4, Llz4;->a:Llz4;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v14, p2

    check-cast v14, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x11

    if-eq v8, v6, :cond_0

    move v5, v7

    :cond_0
    and-int/2addr v1, v7

    invoke-virtual {v14, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v8, Lbd9;->CLOSE:Lbd9;

    invoke-static {v4, v3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v9

    const/16 v15, 0x6036

    const/16 v16, 0x8

    iget-wide v10, v0, Lee5;->b:J

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, Laq0;->X()V

    :goto_0
    return-object v2

    :pswitch_0    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v14, p2

    check-cast v14, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x11

    if-eq v8, v6, :cond_2

    move v5, v7

    :cond_2
    and-int/2addr v1, v7

    invoke-virtual {v14, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v8, Lbd9;->CLOSE:Lbd9;

    invoke-static {v4, v3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v9

    const/16 v15, 0x6036

    const/16 v16, 0x8

    iget-wide v10, v0, Lee5;->b:J

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v14}, Laq0;->X()V

    :goto_1
    return-object v2

    :pswitch_1    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Ljx6;

    move-object/from16 v14, p2

    check-cast v14, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x11

    if-eq v8, v6, :cond_4

    move v5, v7

    :cond_4
    and-int/2addr v1, v7

    invoke-virtual {v14, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v8, Lbd9;->CLOSE:Lbd9;

    invoke-static {v4, v3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v9

    const/16 v15, 0x6036

    const/16 v16, 0x8

    iget-wide v10, v0, Lee5;->b:J

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v14}, Laq0;->X()V

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
