.class public final Lvz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwv;


# instance fields
.field public final a:Lx43;


# direct methods
.method public constructor <init>(Lx43;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz6;->a:Lx43;

    return-void
.end method


# virtual methods
.method public final a(Lc34;)V
    .locals 8

    sget-object v0, Lz43;->a:Lt34;

    iget-object v0, p0, Lvz6;->a:Lx43;

    iget-object v1, v0, Lx43;->P:Lh53;

    invoke-virtual {v1}, Lh53;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_2

    iget-object v1, v0, Lx43;->E:Lf53;

    iget-object v1, v1, Lf53;->e:Lh53;

    invoke-virtual {v1}, Lh53;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_2

    iget-object v1, v0, Lx43;->D:Lf53;

    iget-object v1, v1, Lf53;->e:Lh53;

    :cond_2
    invoke-virtual {v1}, Lh53;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    const/high16 v2, 0x3f800000

    if-nez v1, :cond_a

    invoke-static {v0}, Lz43;->e(Lx43;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh53;

    if-eqz v1, :cond_8

    invoke-static {v0}, Lz43;->c(Lx43;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    iget-object v4, v1, Lh53;->c:Lxy;

    if-eqz v4, :cond_5

    move-object v3, v1

    goto :goto_5

    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    sget-object v3, Lu43;->a:Ly73;

    const/high16 v3, 0x41a00000

    :goto_4
    iget-wide v5, v1, Lh53;->a:J

    const/high16 v7, 0x42900000    # 72.0f

    div-float/2addr v3, v7

    add-float/2addr v3, v2

    invoke-static {v5, v6}, Lfe0;->c(J)F

    move-result v7

    mul-float/2addr v7, v3

    cmpl-float v3, v7, v2

    if-lez v3, :cond_7

    move v7, v2

    :cond_7
    invoke-static {v7, v5, v6}, Lfe0;->b(FJ)J

    move-result-wide v5

    iget v1, v1, Lh53;->b:I

    new-instance v3, Lh53;

    invoke-direct {v3, v5, v6, v1, v4}, Lh53;-><init>(JILxy;)V

    :cond_8
    :goto_5
    if-nez v3, :cond_9

    return-void

    :cond_9
    move-object v1, v3

    :cond_a
    iget v3, v0, Lx43;->Q:F

    cmpg-float v2, v3, v2

    if-gez v2, :cond_b

    sget-object v2, Ltq0;->g:Lzc1;

    invoke-static {v0, v2}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf23;

    invoke-interface {v0}, Lf23;->b()Lh23;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v3}, Lh23;->g(F)V

    new-instance v3, Lku0;

    const/4 v4, 0x5

    invoke-direct {v3, v1, p0, v4}, Lku0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v2, v3}, Lac1;->q(Lc34;Lh23;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v2}, Lsz;->G(Lac1;Lh23;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v2}, Lf23;->a(Lh23;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0, v2}, Lf23;->a(Lh23;)V

    throw p0

    :cond_b
    invoke-static {p1, v1, v0}, Lyj4;->G(Lac1;Lh53;Loq0;)V

    return-void
.end method
