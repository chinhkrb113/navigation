.class public final synthetic Lj75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lho4;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lho4;Ljava/lang/Integer;B)V
    .locals 0

    iput-byte p3, p0, Lj75;->a:B

    iput-object p1, p0, Lj75;->b:Lho4;

    iput-object p2, p0, Lj75;->c:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lj75;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-object v4, v0, Lj75;->b:Lho4;

    iget-object v7, v0, Lj75;->c:Ljava/lang/Integer;

    move-object/from16 v3, p1

    check-cast v3, Lac1;

    packed-switch v1, :pswitch_data_0

    invoke-interface {v3}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->c(J)F

    move-result v0

    const v1, 0x3e75c28f    # 0.24f

    mul-float/2addr v0, v1

    sget-wide v9, Lk75;->b:J

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v8, 0x20

    shl-long/2addr v5, v8

    const-wide v11, 0xffffffffL

    and-long/2addr v0, v11

    or-long v15, v5, v0

    const/16 v18, 0x0

    const/16 v19, 0xf6

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    move-object v8, v3

    invoke-static/range {v8 .. v19}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    invoke-interface {v3}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->c(J)F

    move-result v0

    const v1, 0x3e2e147b    # 0.17f

    mul-float/2addr v1, v0

    invoke-interface {v3}, Lac1;->k0()Lic8;

    move-result-object v0

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    invoke-virtual {v0, v1, v1, v1, v1}, Lot6;->p(FFFF)V

    :try_start_0
    sget-wide v5, Lfe0;->d:J

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lrf7;->o(Lac1;Lho4;JLjava/lang/Integer;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Lac1;->k0()Lic8;

    move-result-object v0

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    neg-float v1, v1

    invoke-virtual {v0, v1, v1, v1, v1}, Lot6;->p(FFFF)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Lac1;->k0()Lic8;

    move-result-object v2

    iget-object v2, v2, Lic8;->b:Ljava/lang/Object;

    check-cast v2, Lot6;

    neg-float v1, v1

    invoke-virtual {v2, v1, v1, v1, v1}, Lot6;->p(FFFF)V

    throw v0

    :pswitch_0    # 0x0
    invoke-interface {v3}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->c(J)F

    move-result v0

    const v1, 0x3d75c28f    # 0.06f

    mul-float/2addr v1, v0

    invoke-interface {v3}, Lac1;->k0()Lic8;

    move-result-object v0

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    invoke-virtual {v0, v1, v1, v1, v1}, Lot6;->p(FFFF)V

    :try_start_1
    sget-wide v5, Lfe0;->d:J

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lrf7;->o(Lac1;Lho4;JLjava/lang/Integer;I)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v3}, Lac1;->k0()Lic8;

    move-result-object v0

    iget-object v0, v0, Lic8;->b:Ljava/lang/Object;

    check-cast v0, Lot6;

    neg-float v1, v1

    invoke-virtual {v0, v1, v1, v1, v1}, Lot6;->p(FFFF)V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-interface {v3}, Lac1;->k0()Lic8;

    move-result-object v2

    iget-object v2, v2, Lic8;->b:Ljava/lang/Object;

    check-cast v2, Lot6;

    neg-float v1, v1

    invoke-virtual {v2, v1, v1, v1, v1}, Lot6;->p(FFFF)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
