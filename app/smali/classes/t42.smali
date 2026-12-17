.class public final synthetic Lt42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lz42;

.field public final synthetic b:Lbe;

.field public final synthetic c:J

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lz42;Lbe;JF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt42;->a:Lz42;

    iput-object p2, p0, Lt42;->b:Lbe;

    iput-wide p3, p0, Lt42;->c:J

    iput p5, p0, Lt42;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lt42;->a:Lz42;

    iget-wide v2, v1, Lz42;->b:J

    iget-object v5, v0, Lt42;->b:Lbe;

    iget-wide v6, v0, Lt42;->c:J

    iget v0, v0, Lt42;->d:F

    move-object/from16 v4, p1

    check-cast v4, Lac1;

    invoke-interface {v4}, Lac1;->k0()Lic8;

    move-result-object v11

    invoke-virtual {v11}, Lic8;->t()J

    move-result-wide v12

    invoke-virtual {v11}, Lic8;->o()Lj70;

    move-result-object v8

    invoke-interface {v8}, Lj70;->j()V

    :try_start_0
    iget-object v8, v11, Lic8;->b:Ljava/lang/Object;

    check-cast v8, Lot6;

    iget v1, v1, Lz42;->c:F

    invoke-static {v2, v3}, Lcm5;->e(J)F

    move-result v9

    invoke-static {v2, v3}, Lcm5;->f(J)F

    move-result v2

    invoke-virtual {v8, v9, v2}, Lot6;->D(FF)V

    const-wide/16 v2, 0x0

    invoke-virtual {v8, v1, v1, v2, v3}, Lot6;->z(FFJ)V

    new-instance v14, Lnk7;

    div-float v15, v0, v1

    const/16 v19, 0x0

    const/16 v20, 0x12

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x1

    invoke-direct/range {v14 .. v20}, Lnk7;-><init>(FFIILce;I)V

    const/16 v10, 0x34

    const/4 v8, 0x0

    move-object v9, v14

    invoke-static/range {v4 .. v10}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11, v12, v13}, Li3;->B(Lic8;J)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v11, v12, v13}, Li3;->B(Lic8;J)V

    throw v0
.end method
