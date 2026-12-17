.class public final synthetic Lnx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhz2;


# direct methods
.method public synthetic constructor <init>(Lhz2;B)V
    .locals 0

    iput-byte p2, p0, Lnx2;->a:B

    iput-object p1, p0, Lnx2;->b:Lhz2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnx2;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/high16 v3, 0x3f800000

    sget-object v4, Llz4;->a:Llz4;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x1

    iget-object v0, v0, Lnx2;->b:Lhz2;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lz44;

    move-object/from16 v15, p2

    check-cast v15, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x11

    if-eq v8, v6, :cond_0

    move v5, v7

    :cond_0
    and-int/2addr v1, v7

    invoke-virtual {v15, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v8, v0, Lhz2;->h:Lnt1;

    invoke-static {v4, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v0

    sget v1, Lvu2;->b:F

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v1, v3}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v9

    sget-object v14, Lsj4;->g:Lvn0;

    const/high16 v16, 0x180000

    const/16 v17, 0x3c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Laq0;->X()V

    :goto_0
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lz44;

    move-object/from16 v15, p2

    check-cast v15, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x11

    if-eq v8, v6, :cond_2

    move v5, v7

    :cond_2
    and-int/2addr v1, v7

    invoke-virtual {v15, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v8, v0, Lhz2;->h:Lnt1;

    invoke-static {v4, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v9

    sget-object v14, Ldp3;->e:Lvn0;

    const v16, 0x180030

    const/16 v17, 0x3c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v15}, Laq0;->X()V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
