.class public final Lrm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwv;


# static fields
.field public static h:Z = true


# instance fields
.field public final a:Lx43;

.field public final b:Landroid/renderscript/RenderScript;

.field public c:Ltm6;

.field public final d:Ll70;

.field public e:Lgg7;

.field public f:Z

.field public final g:Lh23;


# direct methods
.method public constructor <init>(Lx43;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm6;->a:Lx43;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-static {p1, v0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v0

    iput-object v0, p0, Lrm6;->b:Landroid/renderscript/RenderScript;

    new-instance v0, Ll70;

    invoke-direct {v0}, Ll70;-><init>()V

    iput-object v0, p0, Lrm6;->d:Ll70;

    sget-object v0, Ltq0;->g:Lzc1;

    invoke-static {p1, v0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf23;

    invoke-interface {p1}, Lf23;->b()Lh23;

    move-result-object p1

    iput-object p1, p0, Lrm6;->g:Lh23;

    return-void
.end method


# virtual methods
.method public final a(Lc34;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    iget-object v3, v1, Lrm6;->a:Lx43;

    invoke-static {v3, v0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/content/Context;

    iget-wide v7, v3, Lx43;->K:J

    new-instance v10, Ljj6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Lz43;->a(Lx43;)F

    move-result v0

    iput v0, v10, Ljj6;->a:F

    new-instance v11, Ljj6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Lc34;->a()F

    invoke-static {v3}, Lz43;->c(Lx43;)F

    move-result v4

    invoke-virtual {v2, v4}, Lc34;->h0(F)F

    move-result v4

    mul-float/2addr v4, v0

    iput v4, v11, Ljj6;->a:F

    const/high16 v0, 0x41c80000    # 25.0f

    cmpl-float v5, v4, v0

    if-lez v5, :cond_0

    iget v5, v10, Ljj6;->a:F

    div-float v4, v0, v4

    mul-float/2addr v4, v5

    iput v4, v10, Ljj6;->a:F

    iput v0, v11, Ljj6;->a:F

    :cond_0
    iget-object v0, v1, Lrm6;->g:Lh23;

    iget-wide v4, v0, Lh23;->u:J

    const-wide/16 v12, 0x0

    invoke-static {v4, v5, v12, v13}, Ltn3;->a(JJ)Z

    move-result v4

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lrm6;->e:Lgg7;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lxr3;->c()Z

    move-result v4

    if-ne v4, v15, :cond_2

    iput-boolean v15, v1, Lrm6;->f:Z

    move-object v6, v3

    move-wide/from16 v16, v7

    move-object v7, v2

    goto :goto_2

    :cond_2
    :goto_0
    iput-boolean v14, v1, Lrm6;->f:Z

    iget v4, v10, Ljj6;->a:F

    iget-wide v5, v3, Lx43;->J:J

    invoke-static/range {v2 .. v8}, Lyj4;->B(Lc34;Lx43;FJJ)Lh23;

    move-result-object v4

    move-object v6, v3

    move-wide/from16 v16, v7

    move-object v7, v2

    if-eqz v4, :cond_5

    iget-object v2, v6, Lx43;->U:Ly73;

    if-eqz v2, :cond_3

    move v2, v15

    goto :goto_1

    :cond_3
    move v2, v14

    :goto_1
    invoke-virtual {v4, v2}, Lh23;->h(Z)V

    iget-wide v2, v0, Lh23;->u:J

    invoke-static {v2, v3, v12, v13}, Ltn3;->a(JJ)Z

    move-result v0

    move-object v2, v4

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    new-instance v0, Lom6;

    const/4 v5, 0x0

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Lom6;-><init>(Lrm6;Lh23;Ljj6;Ljt0;B)V

    invoke-static {v0}, Lmm4;->c0(Lbu1;)Ljava/lang/Object;

    move-object/from16 v1, p0

    goto :goto_2

    :cond_4
    move-object v3, v11

    invoke-virtual {v6}, Lnz4;->L0()Lbv0;

    move-result-object v8

    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lco4;->a:Lx33;

    iget-object v11, v0, Lx33;->e:Lx33;

    new-instance v0, Lom6;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lom6;-><init>(Lrm6;Lh23;Ljj6;Ljt0;B)V

    const/4 v2, 0x2

    invoke-static {v8, v11, v4, v0, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, v1, Lrm6;->e:Lgg7;

    :cond_5
    :goto_2
    sget-object v0, Ltq0;->g:Lzc1;

    invoke-static {v6, v0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lf23;

    invoke-interface {v8}, Lf23;->b()Lh23;

    move-result-object v11

    :try_start_0
    iget v0, v6, Lx43;->Q:F

    invoke-virtual {v11, v0}, Lh23;->g(F)V

    sget-object v0, Lz43;->a:Lt34;

    iget-object v0, v6, Lx43;->U:Ly73;

    if-eqz v0, :cond_6

    move v14, v15

    :cond_6
    invoke-virtual {v11, v14}, Lh23;->h(Z)V

    iget-object v0, v7, Lc34;->a:Ll70;

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lw38;->o0(J)J

    move-result-wide v12

    new-instance v0, Lhw;

    const/4 v6, 0x2

    move-object v4, v1

    move-object v5, v9

    move-object v3, v10

    move-wide/from16 v1, v16

    invoke-direct/range {v0 .. v6}, Lhw;-><init>(JLjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v11, v12, v13, v0}, Lc34;->E0(Lh23;JLkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v11}, Lsz;->G(Lac1;Lh23;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v8, v11}, Lf23;->a(Lh23;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v8, v11}, Lf23;->a(Lh23;)V

    throw v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lrm6;->e:Lgg7;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lrm6;->a:Lx43;

    sget-object v1, Ltq0;->g:Lzc1;

    invoke-static {v0, v1}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf23;

    iget-object v1, p0, Lrm6;->g:Lh23;

    invoke-interface {v0, v1}, Lf23;->a(Lh23;)V

    iget-object p0, p0, Lrm6;->c:Ltm6;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltm6;->h:Z

    iget-object v0, p0, Ltm6;->c:Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-virtual {v0}, Landroid/renderscript/BaseObj;->destroy()V

    iget-object v0, p0, Ltm6;->d:Landroid/renderscript/Allocation;

    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    iget-object v0, p0, Ltm6;->e:Landroid/renderscript/Allocation;

    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V

    iget-object p0, p0, Ltm6;->a:Landroid/renderscript/RenderScript;

    invoke-virtual {p0}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_1
    return-void
.end method

.method public final c(Lh23;FLlt0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lpm6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpm6;

    iget v4, v3, Lpm6;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpm6;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpm6;

    invoke-direct {v3, v0, v2}, Lpm6;-><init>(Lrm6;Llt0;)V

    :goto_0
    iget-object v2, v3, Lpm6;->w:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lpm6;->y:I

    sget-object v6, Lz98;->a:Lz98;

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lrm6;->a:Lx43;

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget v1, v3, Lpm6;->t:I

    iget-object v4, v3, Lpm6;->g:Ljava/lang/String;

    iget-object v5, v3, Lpm6;->f:Ltm6;

    iget-object v3, v3, Lpm6;->e:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v6

    :goto_1
    const/4 v7, 0x0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    :goto_2
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v3, Lpm6;->v:I

    iget v5, v3, Lpm6;->u:I

    iget v8, v3, Lpm6;->t:I

    iget v12, v3, Lpm6;->s:I

    iget v13, v3, Lpm6;->r:I

    iget v14, v3, Lpm6;->h:F

    iget-object v15, v3, Lpm6;->g:Ljava/lang/String;

    iget-object v7, v3, Lpm6;->f:Ltm6;

    iget-object v10, v3, Lpm6;->e:Ljava/lang/String;

    iget-object v11, v3, Lpm6;->d:Lh23;

    :try_start_1
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, v7

    move v7, v5

    move-object v5, v2

    move v2, v1

    move-object v1, v11

    :goto_3
    const/4 v11, 0x0

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_3
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    const-string v10, "Haze-RenderScriptBlurEffect-updateSurface"

    invoke-static {v10}, Lxj7;->s(Ljava/lang/String;)V

    :try_start_2
    iget-wide v11, v1, Lh23;->u:J

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget-object v2, v0, Lrm6;->c:Ltm6;

    if-eqz v2, :cond_4

    iget-wide v13, v2, Ltm6;->b:J

    invoke-static {v13, v14, v11, v12}, Ltn3;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_5

    iput-boolean v8, v2, Ltm6;->h:Z

    iget-object v5, v2, Ltm6;->c:Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-virtual {v5}, Landroid/renderscript/BaseObj;->destroy()V

    iget-object v5, v2, Ltm6;->d:Landroid/renderscript/Allocation;

    invoke-virtual {v5}, Landroid/renderscript/Allocation;->destroy()V

    iget-object v5, v2, Ltm6;->e:Landroid/renderscript/Allocation;

    invoke-virtual {v5}, Landroid/renderscript/Allocation;->destroy()V

    iget-object v2, v2, Ltm6;->a:Landroid/renderscript/RenderScript;

    invoke-virtual {v2}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_5
    new-instance v2, Ltm6;

    iget-object v5, v0, Lrm6;->b:Landroid/renderscript/RenderScript;

    invoke-direct {v2, v5, v11, v12}, Ltm6;-><init>(Landroid/renderscript/RenderScript;J)V

    iput-object v2, v0, Lrm6;->c:Ltm6;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :goto_4
    :try_start_4
    const-string v15, "Haze-RenderScriptBlurEffect-updateSurface-drawLayerToSurface"

    invoke-static {v15}, Lxj7;->s(Ljava/lang/String;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iget-object v5, v2, Ltm6;->d:Landroid/renderscript/Allocation;

    invoke-virtual {v5}, Landroid/renderscript/Allocation;->getSurface()Landroid/view/Surface;

    move-result-object v5

    invoke-static {v9}, Lls4;->Q(La31;)La34;

    move-result-object v7

    iget-object v7, v7, La34;->I:Lw31;

    iget-object v11, v0, Lrm6;->d:Ll70;

    invoke-static {v5, v1, v7, v11}, Lek4;->q(Landroid/view/Surface;Lh23;Lw31;Ll70;)V

    iput-object v1, v3, Lpm6;->d:Lh23;

    iput-object v10, v3, Lpm6;->e:Ljava/lang/String;

    iput-object v2, v3, Lpm6;->f:Ltm6;

    iput-object v15, v3, Lpm6;->g:Ljava/lang/String;

    move/from16 v5, p2

    iput v5, v3, Lpm6;->h:F

    const/4 v7, 0x0

    iput v7, v3, Lpm6;->r:I

    iput v7, v3, Lpm6;->s:I

    iput v7, v3, Lpm6;->t:I

    iput v7, v3, Lpm6;->u:I

    iput v7, v3, Lpm6;->v:I

    iput v8, v3, Lpm6;->y:I

    iget-object v7, v2, Ltm6;->g:Lnz;

    invoke-virtual {v7, v3}, Lnz;->u(Ljt0;)Ljava/lang/Object;

    move-result-object v7

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    if-ne v7, v4, :cond_6

    goto :goto_5

    :cond_6
    move-object v7, v6

    :goto_5
    if-ne v7, v4, :cond_7

    goto :goto_7

    :cond_7
    move v14, v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    goto/16 :goto_3

    :goto_6
    :try_start_6
    invoke-static {v11, v15}, Lxj7;->u(ILjava/lang/String;)V

    iget-boolean v11, v9, Lnz4;->w:Z

    if-nez v11, :cond_8

    move-object/from16 v16, v6

    goto/16 :goto_a

    :cond_8
    const/4 v11, 0x0

    cmpl-float v11, v14, v11

    if-lez v11, :cond_a

    const-string v1, "Haze-RenderScriptBlurEffect-updateSurface-applyBlur"

    invoke-static {v1}, Lxj7;->s(Ljava/lang/String;)V

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    sget-object v11, Lm81;->a:Lg21;

    new-instance v15, Lqm6;

    move-object/from16 v16, v6

    const/4 v6, 0x0

    invoke-direct {v15, v5, v14, v6}, Lqm6;-><init>(Ltm6;FLjt0;)V

    iput-object v6, v3, Lpm6;->d:Lh23;

    iput-object v10, v3, Lpm6;->e:Ljava/lang/String;

    iput-object v5, v3, Lpm6;->f:Ltm6;

    iput-object v1, v3, Lpm6;->g:Ljava/lang/String;

    iput v14, v3, Lpm6;->h:F

    iput v13, v3, Lpm6;->r:I

    iput v12, v3, Lpm6;->s:I

    iput v8, v3, Lpm6;->t:I

    iput v7, v3, Lpm6;->u:I

    iput v2, v3, Lpm6;->v:I

    const/4 v2, 0x2

    iput v2, v3, Lpm6;->y:I

    invoke-static {v11, v15, v3}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-ne v2, v4, :cond_9

    :goto_7
    return-object v4

    :cond_9
    move-object v4, v1

    move v1, v8

    move-object v3, v10

    goto/16 :goto_1

    :goto_8
    :try_start_8
    invoke-static {v7, v4}, Lxj7;->u(ILjava/lang/String;)V

    const-string v2, "Haze-RenderScriptBlurEffect-updateSurface-drawToContentLayer"

    invoke-static {v2}, Lxj7;->t(Ljava/lang/String;)V

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v2, v5, Ltm6;->f:Landroid/graphics/Bitmap;

    iget-object v10, v0, Lrm6;->g:Lh23;

    invoke-static {v9}, Lls4;->Q(La31;)La34;

    move-result-object v0

    iget-object v11, v0, La34;->I:Lw31;

    sget-object v0, Ltq0;->n:Lzc1;

    invoke-static {v9, v0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lk24;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v7, v4

    const-wide v13, 0xffffffffL

    and-long/2addr v7, v13

    or-long v13, v5, v7

    new-instance v15, Lr;

    const/16 v0, 0x8

    invoke-direct {v15, v2, v0}, Lr;-><init>(Ljava/lang/Object;B)V

    invoke-virtual/range {v10 .. v15}, Lh23;->f(Lw31;Lk24;JLkotlin/jvm/functions/Function1;)V

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move v8, v1

    move-object v10, v3

    goto :goto_a

    :catchall_2
    move-exception v0

    move v11, v1

    move-object v10, v3

    goto :goto_e

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_4
    move-exception v0

    move-object v4, v1

    move v1, v8

    move-object v3, v10

    goto/16 :goto_2

    :goto_9
    invoke-static {v7, v4}, Lxj7;->u(ILjava/lang/String;)V

    throw v0

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_5
    move-exception v0

    move v11, v8

    goto :goto_e

    :cond_a
    move-object/from16 v16, v6

    :try_start_b
    iget-object v0, v0, Lrm6;->g:Lh23;

    invoke-static {v9}, Lls4;->Q(La31;)La34;

    move-result-object v2

    iget-object v2, v2, La34;->I:Lw31;

    sget-object v3, Ltq0;->n:Lzc1;

    invoke-static {v9, v3}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk24;

    iget-wide v4, v1, Lh23;->u:J

    new-instance v6, Lr;

    const/16 v7, 0x9

    invoke-direct {v6, v1, v7}, Lr;-><init>(Ljava/lang/Object;B)V

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lh23;->f(Lw31;Lk24;JLkotlin/jvm/functions/Function1;)V

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_a
    invoke-static {v8, v10}, Lxj7;->u(ILjava/lang/String;)V

    return-object v16

    :goto_b
    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_c

    :catchall_6
    move-exception v0

    goto :goto_b

    :goto_c
    :try_start_c
    invoke-static {v7, v15}, Lxj7;->u(ILjava/lang/String;)V

    throw v0

    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_7
    move-exception v0

    :goto_d
    const/4 v7, 0x0

    move v11, v7

    goto :goto_e

    :catchall_8
    move-exception v0

    goto :goto_d

    :goto_e
    invoke-static {v11, v10}, Lxj7;->u(ILjava/lang/String;)V

    throw v0
.end method
