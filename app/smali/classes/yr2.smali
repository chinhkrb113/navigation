.class public final synthetic Lyr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lnt1;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Lbe;

.field public final synthetic d:Lpa4;

.field public final synthetic e:Lym7;

.field public final synthetic f:F

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lnt1;Ljava/lang/Integer;Lbe;Lpa4;Lym7;FJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr2;->a:Lnt1;

    iput-object p2, p0, Lyr2;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lyr2;->c:Lbe;

    iput-object p4, p0, Lyr2;->d:Lpa4;

    iput-object p5, p0, Lyr2;->e:Lym7;

    iput p6, p0, Lyr2;->f:F

    iput-wide p7, p0, Lyr2;->g:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v2, v0, Lyr2;->e:Lym7;

    iget v9, v0, Lyr2;->f:F

    move-object/from16 v10, p1

    check-cast v10, Lac1;

    iget-object v1, v0, Lyr2;->a:Lnt1;

    invoke-interface {v1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v19

    const v1, 0x59050716

    invoke-static {v1}, Lsz;->c(I)J

    move-result-wide v11

    const/16 v17, 0x0

    const/16 v18, 0x7e

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    const/high16 v1, 0x42480000    # 50.0f

    mul-float v1, v1, v19

    invoke-interface {v10}, Lac1;->u0()J

    move-result-wide v3

    invoke-interface {v10}, Lac1;->k0()Lic8;

    move-result-object v11

    invoke-virtual {v11}, Lic8;->t()J

    move-result-wide v12

    invoke-virtual {v11}, Lic8;->o()Lj70;

    move-result-object v5

    invoke-interface {v5}, Lj70;->j()V

    :try_start_0
    iget-object v5, v11, Lic8;->b:Ljava/lang/Object;

    check-cast v5, Lot6;

    invoke-virtual {v5, v1, v3, v4}, Lot6;->x(FJ)V

    const/high16 v1, 0x3fc00000

    invoke-interface {v10, v1}, Lw31;->h0(F)F

    move-result v1

    sub-float v3, v9, v1

    new-instance v20, Lnk7;

    const/high16 v1, 0x40400000

    invoke-interface {v10, v1}, Lw31;->h0(F)F

    move-result v21

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Lnk7;-><init>(FFIILce;I)V

    const/16 v8, 0x6c

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v10

    move-object/from16 v7, v20

    invoke-static/range {v1 .. v8}, Lac1;->V(Lac1;Lxy;FJFLnk7;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11, v12, v13}, Li3;->B(Lic8;J)V

    iget-object v1, v0, Lyr2;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v14, Lnk7;

    const/high16 v1, 0x40a00000

    invoke-interface {v10, v1}, Lw31;->h0(F)F

    move-result v3

    const/4 v7, 0x0

    const/16 v8, 0x16

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, v14

    invoke-direct/range {v2 .. v8}, Lnk7;-><init>(FFIILce;I)V

    const/4 v15, 0x0

    const/16 v16, 0x34

    iget-object v11, v0, Lyr2;->c:Lbe;

    iget-object v12, v0, Lyr2;->d:Lpa4;

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Lac1;->A(Lac1;Lbe;Lxy;FLnk7;II)V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_1

    sget-wide v11, Lfe0;->d:J

    int-to-float v2, v1

    const v3, 0x3e8f5c29    # 0.28f

    mul-float/2addr v3, v2

    const v4, 0x40266666    # 2.6f

    sub-float/2addr v4, v3

    invoke-interface {v10, v4}, Lw31;->h0(F)F

    move-result v13

    const v3, 0x4019999a    # 2.4f

    mul-float v3, v3, v19

    const v4, 0x3db851ec    # 0.09f

    mul-float/2addr v4, v2

    sub-float/2addr v3, v4

    iget-wide v4, v0, Lyr2;->g:J

    invoke-static {v9, v3, v4, v5}, Las2;->g(FFJ)J

    move-result-wide v14

    const/high16 v3, 0x41000000    # 8.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v16, v3, v2

    const/16 v17, 0x0

    const/16 v18, 0x70

    invoke-static/range {v10 .. v18}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v11, v12, v13}, Li3;->B(Lic8;J)V

    throw v0
.end method
