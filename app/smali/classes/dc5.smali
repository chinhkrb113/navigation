.class public final synthetic Ldc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc5;->a:Ljava/util/List;

    iput-wide p2, p0, Ldc5;->b:J

    iput p4, p0, Ldc5;->c:F

    iput-wide p5, p0, Ldc5;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-wide v0, p0, Ldc5;->d:J

    check-cast p1, Lac1;

    iget-object v2, p0, Ldc5;->a:Ljava/util/List;

    iget-wide v3, p0, Ldc5;->b:J

    invoke-static {p1, v2, v3, v4}, Lwn5;->m0(Lac1;Ljava/util/List;J)V

    const/4 v3, 0x0

    iget p0, p0, Ldc5;->c:F

    cmpl-float v3, p0, v3

    if-lez v3, :cond_0

    invoke-static {p1, p0}, Lv61;->d(Lac1;F)F

    move-result v7

    invoke-interface {p1}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->b(J)F

    move-result v8

    invoke-interface {p1}, Lac1;->k0()Lic8;

    move-result-object p0

    invoke-virtual {p0}, Lic8;->t()J

    move-result-wide v10

    invoke-virtual {p0}, Lic8;->o()Lj70;

    move-result-object v3

    invoke-interface {v3}, Lj70;->j()V

    :try_start_0
    iget-object v3, p0, Lic8;->b:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lot6;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lot6;->f(FFFFI)V

    invoke-static {p1, v2, v0, v1}, Lwn5;->m0(Lac1;Ljava/util/List;J)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v10, v11}, Li3;->B(Lic8;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, v10, v11}, Li3;->B(Lic8;J)V

    throw p1

    :cond_0
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
