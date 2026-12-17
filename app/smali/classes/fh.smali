.class public final Lfh;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILq46;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfh;->a:B

    iput p1, p0, Lfh;->b:I

    iput-object p2, p0, Lfh;->d:Ljava/lang/Object;

    iput p3, p0, Lfh;->c:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method

.method public constructor <init>([Lq46;Lgh;II)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lfh;->a:B

    .line 14
    iput-object p1, p0, Lfh;->d:Ljava/lang/Object;

    iput p3, p0, Lfh;->b:I

    iput p4, p0, Lfh;->c:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfh;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lfh;->c:I

    const/high16 v4, 0x40000000

    iget-object v5, v0, Lfh;->d:Ljava/lang/Object;

    iget v0, v0, Lfh;->b:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lp46;

    check-cast v5, Lq46;

    iget v6, v5, Lq46;->a:I

    sub-int/2addr v0, v6

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-static {v0}, Lmt4;->V(F)I

    move-result v0

    iget v6, v5, Lq46;->b:I

    sub-int/2addr v3, v6

    int-to-float v3, v3

    div-float/2addr v3, v4

    invoke-static {v3}, Lmt4;->V(F)I

    move-result v3

    invoke-static {v1, v5, v0, v3}, Lp46;->i(Lp46;Lq46;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lp46;

    check-cast v5, [Lq46;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_2

    aget-object v8, v5, v7

    if-eqz v8, :cond_1

    iget v9, v8, Lq46;->a:I

    iget v10, v8, Lq46;->b:I

    int-to-long v11, v9

    const/16 v9, 0x20

    shl-long/2addr v11, v9

    int-to-long v13, v10

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    or-long v10, v11, v13

    int-to-long v12, v0

    shl-long/2addr v12, v9

    move v14, v4

    move-object/from16 p0, v5

    int-to-long v4, v3

    and-long/2addr v4, v15

    or-long/2addr v4, v12

    sget-object v12, Lk24;->Ltr:Lk24;

    move/from16 p1, v9

    move-wide/from16 v17, v10

    shr-long v9, v4, p1

    long-to-int v9, v9

    shr-long v10, v17, p1

    long-to-int v10, v10

    sub-int/2addr v9, v10

    int-to-float v9, v9

    div-float/2addr v9, v14

    and-long/2addr v4, v15

    long-to-int v4, v4

    and-long v10, v17, v15

    long-to-int v5, v10

    sub-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v14

    sget-object v5, Lk24;->Ltr:Lk24;

    const/high16 v10, -0x40800000

    if-ne v12, v5, :cond_0

    move v5, v10

    goto :goto_1

    :cond_0
    mul-float v5, v10, v10

    :goto_1
    const/high16 v11, 0x3f800000    # 1.0f

    add-float/2addr v5, v11

    mul-float/2addr v5, v9

    add-float/2addr v11, v10

    mul-float/2addr v11, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-long v9, v4

    shl-long v9, v9, p1

    int-to-long v4, v5

    and-long/2addr v4, v15

    or-long/2addr v4, v9

    shr-long v9, v4, p1

    long-to-int v9, v9

    and-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v1, v8, v9, v4}, Lp46;->i(Lp46;Lq46;II)V

    goto :goto_2

    :cond_1
    move v14, v4

    move-object/from16 p0, v5

    :goto_2
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, p0

    move v4, v14

    goto :goto_0

    :cond_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
