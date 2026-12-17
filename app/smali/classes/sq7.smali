.class public final synthetic Lsq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsq7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsq7;->b:F

    return-void
.end method

.method public synthetic constructor <init>(FIB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lsq7;->a:B

    iput p1, p0, Lsq7;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lsq7;->a:B

    const/4 v1, 0x7

    const/4 v2, 0x1

    sget-object v3, Lz98;->a:Lz98;

    iget p0, p0, Lsq7;->b:F

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v1

    invoke-static {p0, v0, v1}, Lnb;->j(FLaq0;I)V

    return-object v3

    :pswitch_0    # 0x4
    move-object v0, p1

    check-cast v0, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v1

    invoke-static {p0, v0, v1}, Ljc9;->g(FLaq0;I)V

    return-object v3

    :pswitch_1    # 0x3
    move-object v0, p1

    check-cast v0, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v1

    invoke-static {p0, v0, v1}, Lt89;->e(FLaq0;I)V

    return-object v3

    :pswitch_2    # 0x2
    move-object v11, p1

    check-cast v11, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v1, v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/2addr v0, v2

    invoke-virtual {v11, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0801a9

    invoke-static {v0, v5, v11}, Lyb1;->L(IILaq0;)Ljz5;

    move-result-object v4

    sget-object v0, Llz4;->a:Llz4;

    invoke-static {v0, p0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v6

    const/16 v12, 0x6030

    const/16 v13, 0x68

    const/4 v5, 0x0

    const/4 v7, 0x0

    sget-object v8, Lss0;->b:Lii8;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v13}, Lg04;->c(Ljz5;Ljava/lang/String;Loz4;Lm7;Lts0;FLhe0;Laq0;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Laq0;->X()V

    :goto_1
    return-object v3

    :pswitch_3    # 0x1
    move-object v0, p1

    check-cast v0, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v1

    invoke-static {p0, v0, v1}, Lmv6;->o(FLaq0;I)V

    return-object v3

    :pswitch_4    # 0x0
    move-object v0, p1

    check-cast v0, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v1

    invoke-static {p0, v0, v1}, Les7;->g(FLaq0;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
