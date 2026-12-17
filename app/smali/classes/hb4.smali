.class public final synthetic Lhb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lpa4;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lpa4;FFJFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb4;->a:Lpa4;

    iput p2, p0, Lhb4;->b:F

    iput p3, p0, Lhb4;->c:F

    iput-wide p4, p0, Lhb4;->d:J

    iput p6, p0, Lhb4;->e:F

    iput p7, p0, Lhb4;->f:F

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lon4;->a:Lvn0;

    move-object/from16 v2, p1

    check-cast v2, Lix;

    move-object/from16 v14, p2

    check-cast v14, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v14, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    move v15, v3

    and-int/lit8 v3, v15, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v15, 0x1

    invoke-virtual {v14, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Ltq0;->h:Lzc1;

    invoke-virtual {v14, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw31;

    invoke-virtual {v2}, Lix;->c()F

    move-result v4

    invoke-interface {v3, v4}, Lw31;->h0(F)F

    move-result v4

    invoke-virtual {v2}, Lix;->b()F

    move-result v6

    invoke-interface {v3, v6}, Lw31;->h0(F)F

    move-result v6

    iget v7, v0, Lhb4;->f:F

    invoke-interface {v3, v7}, Lw31;->h0(F)F

    move-result v8

    sget-object v3, Llz4;->a:Llz4;

    invoke-virtual {v2, v3}, Lix;->d(Loz4;)Loz4;

    move-result-object v3

    iget-object v7, v0, Lhb4;->a:Lpa4;

    invoke-static {v3, v7}, Lfk4;->g(Loz4;Lxy;)Loz4;

    move-result-object v3

    const/high16 v7, 0x40000000    # 2.0f

    div-float v9, v4, v7

    div-float v7, v6, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    const/16 v7, 0x20

    shl-long/2addr v9, v7

    const-wide v16, 0xffffffffL

    and-long v11, v11, v16

    or-long/2addr v9, v11

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v5, v4

    shl-long/2addr v11, v7

    and-long v4, v5, v16

    or-long v6, v11, v4

    move-wide v4, v9

    iget v9, v0, Lhb4;->b:F

    iget v10, v0, Lhb4;->c:F

    iget-wide v11, v0, Lhb4;->d:J

    iget v13, v0, Lhb4;->e:F

    const/4 v0, 0x0

    invoke-static/range {v3 .. v14}, Luj4;->u(Loz4;JJFFFJFLaq0;)Loz4;

    move-result-object v3

    invoke-static {v3, v14, v0}, Lbx;->a(Loz4;Laq0;I)V

    and-int/lit8 v0, v15, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v14, v0}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Laq0;->X()V

    :goto_2
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
