.class public final synthetic Lhl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;

.field public final synthetic c:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;Lf35;B)V
    .locals 0

    iput-byte p3, p0, Lhl0;->a:B

    iput-object p1, p0, Lhl0;->b:Lf35;

    iput-object p2, p0, Lhl0;->c:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhl0;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x0

    const/16 v4, 0x10

    iget-object v5, v0, Lhl0;->c:Lf35;

    iget-object v0, v0, Lhl0;->b:Lf35;

    const/4 v6, 0x1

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

    move v3, v6

    :cond_0
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "M\u1ecdi xe c\u01a1 gi\u1edbi"

    invoke-static {v1, v15}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "T\u1eaft \u0111\u1ec3 ch\u1ecdn ri\u00eang t\u1eebng l\u1edbp xe b\u00ean d\u01b0\u1edbi"

    invoke-static {v1, v15}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v15}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v1, v3, :cond_1

    new-instance v1, Lyh0;

    const/4 v3, 0x7

    invoke-direct {v1, v0, v5, v3}, Lyh0;-><init>(Lf35;Lf35;B)V

    invoke-virtual {v15, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    const/4 v1, 0x2

    sget-object v3, Llz4;->a:Llz4;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4, v0, v1}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v0

    const-string v1, "community-sign-vehicle-every"

    invoke-static {v0, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v11

    const/16 v16, 0x6c00

    const/16 v17, 0xe0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v17}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    goto :goto_0

    :cond_2
    invoke-virtual {v15}, Laq0;->X()V

    :goto_0
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v11, p2

    check-cast v11, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x11

    if-eq v7, v4, :cond_3

    move v4, v6

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    and-int/2addr v1, v6

    invoke-virtual {v11, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lhl0;

    invoke-direct {v1, v0, v5, v6}, Lhl0;-><init>(Lf35;Lf35;B)V

    const v4, -0x7b750278

    invoke-static {v4, v1, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const/16 v12, 0xc00

    const/4 v13, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x289c06d0

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    const-string v0, "Ch\u1ec9 c\u00e1c l\u1edbp sau"

    invoke-static {v0, v11}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x0

    const/16 v17, 0xd

    sget-object v12, Llz4;->a:Llz4;

    const/4 v13, 0x0

    const/high16 v14, 0x41800000

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v7

    new-instance v0, Lu40;

    const/4 v1, 0x3

    invoke-direct {v0, v5, v1}, Lu40;-><init>(Lf35;B)V

    const v1, -0x19b171b3

    invoke-static {v1, v0, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const/16 v12, 0xc06

    const/4 v13, 0x4

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {v11, v3}, Laq0;->r(Z)V

    goto :goto_2

    :cond_4
    const v0, -0x2891a50c

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    invoke-virtual {v11, v3}, Laq0;->r(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Laq0;->X()V

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
