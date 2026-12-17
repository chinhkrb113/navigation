.class public final synthetic Lgf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llj6;

.field public final synthetic b:Lmj6;

.field public final synthetic c:Lvm7;

.field public final synthetic d:Lme9;

.field public final synthetic e:Lue9;

.field public final synthetic f:Lpe9;

.field public final synthetic g:Lve9;

.field public final synthetic h:F

.field public final synthetic r:Lf35;


# direct methods
.method public synthetic constructor <init>(Llj6;Lmj6;Lvm7;Lme9;Lue9;Lpe9;Lve9;FLf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf9;->a:Llj6;

    iput-object p2, p0, Lgf9;->b:Lmj6;

    iput-object p3, p0, Lgf9;->c:Lvm7;

    iput-object p4, p0, Lgf9;->d:Lme9;

    iput-object p5, p0, Lgf9;->e:Lue9;

    iput-object p6, p0, Lgf9;->f:Lpe9;

    iput-object p7, p0, Lgf9;->g:Lve9;

    iput p8, p0, Lgf9;->h:F

    iput-object p9, p0, Lgf9;->r:Lf35;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lp66;

    iget-object v2, v0, Lgf9;->a:Llj6;

    iget-wide v3, v2, Llj6;->a:J

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lmt4;->M(Lp66;Z)J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Lcm5;->h(JJ)J

    move-result-wide v3

    iput-wide v3, v2, Llj6;->a:J

    invoke-virtual {v1}, Lp66;->a()V

    iget-object v1, v0, Lgf9;->b:Lmj6;

    iget-object v3, v1, Lmj6;->a:Ljava/lang/Object;

    if-nez v3, :cond_0

    iget-wide v3, v2, Llj6;->a:J

    invoke-static {v3, v4}, Lcm5;->d(J)F

    move-result v3

    const/high16 v4, 0x40c00000

    iget-object v6, v0, Lgf9;->c:Lvm7;

    invoke-virtual {v6, v4}, Lvm7;->h0(F)F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_4

    :cond_0
    iget-object v3, v0, Lgf9;->d:Lme9;

    invoke-virtual {v3}, Lme9;->c()Lqe9;

    move-result-object v4

    iget-wide v6, v2, Llj6;->a:J

    invoke-static {v6, v7}, Lcm5;->e(J)F

    move-result v6

    iget v7, v0, Lgf9;->h:F

    div-float/2addr v6, v7

    invoke-static {v6}, Lmt4;->V(F)I

    move-result v6

    iget-wide v8, v2, Llj6;->a:J

    invoke-static {v8, v9}, Lcm5;->f(J)F

    move-result v2

    div-float/2addr v2, v7

    invoke-static {v2}, Lmt4;->V(F)I

    move-result v2

    iget-object v7, v0, Lgf9;->e:Lue9;

    iget-object v8, v0, Lgf9;->f:Lpe9;

    invoke-virtual {v7, v8}, Lue9;->c(Lpe9;)Lle9;

    move-result-object v9

    sget-object v10, Lpe9;->RIDER:Lpe9;

    const/4 v11, 0x0

    if-ne v8, v10, :cond_1

    sget-object v10, Lxe9;->a:Ld06;

    invoke-virtual {v10}, Ld06;->e()I

    move-result v10

    int-to-float v10, v10

    const/high16 v12, 0x43f00000    # 480.0f

    mul-float/2addr v10, v12

    const/high16 v12, 0x44020000    # 520.0f

    div-float/2addr v10, v12

    new-instance v12, Luc0;

    const v13, 0x435cd555    # 220.83333f

    invoke-direct {v12, v13, v10}, Luc0;-><init>(FF)V

    goto :goto_0

    :cond_1
    sget-object v10, Lxe9;->a:Ld06;

    invoke-virtual {v10}, Ld06;->e()I

    move-result v10

    int-to-float v10, v10

    new-instance v12, Luc0;

    invoke-direct {v12, v11, v10}, Luc0;-><init>(FF)V

    :goto_0
    sget-object v10, Lpe9;->PANEL:Lpe9;

    if-ne v8, v10, :cond_2

    iget v10, v9, Lle9;->b:F

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Lle9;->a()F

    move-result v10

    :goto_1
    iget-object v13, v0, Lgf9;->g:Lve9;

    iget v14, v13, Lve9;->a:I

    add-int/2addr v14, v6

    iget v6, v9, Lle9;->a:F

    iget v9, v9, Lle9;->c:F

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v9, v15

    add-float/2addr v9, v6

    const/high16 v6, 0x43540000    # 212.0f

    sub-float/2addr v6, v9

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    sub-float/2addr v11, v9

    move v6, v10

    float-to-double v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    invoke-static {v9, v14}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v7, v8}, Lue9;->b(Lpe9;)I

    move-result v9

    sub-int v9, v5, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    const/4 v10, 0x4

    if-gt v9, v10, :cond_3

    invoke-virtual {v7, v8}, Lue9;->b(Lpe9;)I

    move-result v5

    :cond_3
    iget v7, v13, Lve9;->b:I

    add-int/2addr v7, v2

    iget v2, v12, Luc0;->b:F

    sub-float/2addr v2, v6

    float-to-double v14, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-float v2, v14

    float-to-int v2, v2

    iget v9, v12, Luc0;->a:F

    sub-float/2addr v9, v6

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v6, v11

    float-to-int v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v13, v5, v2, v6, v10}, Lve9;->a(Lve9;IIII)Lve9;

    move-result-object v2

    invoke-virtual {v4, v8, v2}, Lqe9;->c(Lpe9;Lve9;)Lqe9;

    move-result-object v2

    invoke-virtual {v3, v2}, Lme9;->d(Lqe9;)Lme9;

    move-result-object v2

    sget-object v3, Lkf9;->a:Ljava/util/Set;

    iget-object v0, v0, Lgf9;->r:Lf35;

    invoke-interface {v0, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    iput-object v2, v1, Lmj6;->a:Ljava/lang/Object;

    :cond_4
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
