.class public final synthetic Lap8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lgo8;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lio8;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lf35;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;FLjava/lang/String;ZLgo8;Lkotlin/jvm/functions/Function1;Lio8;Lkotlin/jvm/functions/Function1;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap8;->a:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput p2, p0, Lap8;->b:F

    iput-object p3, p0, Lap8;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lap8;->d:Z

    iput-object p5, p0, Lap8;->e:Lgo8;

    iput-object p6, p0, Lap8;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lap8;->g:Lio8;

    iput-object p8, p0, Lap8;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lap8;->r:Lf35;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Llz4;->a:Llz4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    sget-object v7, Le63;->y:Lwu;

    new-instance v8, Lmm;

    new-instance v9, Lfo0;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lfo0;-><init>(B)V

    const/high16 v10, 0x41600000

    invoke-direct {v8, v10, v5, v9}, Lmm;-><init>(FZLbu1;)V

    const/16 v9, 0x36

    invoke-static {v8, v7, v1, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v7

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v1, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v1, v11}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v1, v11, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v1, v7, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->g:Ln;

    iget-boolean v10, v1, Laq0;->S:Z

    if-nez v10, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    :cond_2
    invoke-static {v8, v1, v8, v7}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v1, v7, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v4, v0, Lap8;->a:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget v7, v0, Lap8;->b:F

    invoke-static {v4, v7, v1, v6}, Lqp8;->k(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;FLaq0;I)V

    new-instance v7, Lvo8;

    iget-object v8, v0, Lap8;->f:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lap8;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct {v7, v4, v8, v10, v5}, Lvo8;-><init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    const v4, 0x5aa26e62

    invoke-static {v4, v7, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const-string v7, "M\u00e0n h\u00ecnh \u0111\u1ed3ng h\u1ed3"

    invoke-static {v7, v4, v1, v9}, Lqp8;->e(Ljava/lang/String;Lvn0;Laq0;I)V

    iget-object v4, v0, Lap8;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v9, 0x3

    if-lez v7, :cond_4

    const v7, 0x610d8a59

    invoke-virtual {v1, v7}, Laq0;->d0(I)V

    sget-object v7, Lm58;->a:Lzc1;

    invoke-virtual {v1, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj58;

    iget-object v7, v7, Lj58;->l:Lpw7;

    sget-object v10, Lzc9;->w:Lzc1;

    invoke-virtual {v1, v10}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkc9;

    iget-wide v10, v10, Lkc9;->d:J

    invoke-static {v2, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v12

    const-string/jumbo v13, "watch5-status"

    invoke-static {v12, v13}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v12

    move-object v13, v2

    move-object v2, v4

    move-wide/from16 v30, v10

    move v10, v5

    move-wide/from16 v4, v30

    new-instance v11, Lks7;

    invoke-direct {v11, v9}, Lks7;-><init>(I)V

    const/16 v22, 0x0

    const v23, 0xfdf8

    move v14, v6

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    move-object v15, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    move/from16 v17, v10

    const-wide/16 v9, 0x0

    move/from16 v18, v3

    move-object v3, v12

    move-object/from16 v20, v13

    const-wide/16 v12, 0x0

    move/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move/from16 v25, v16

    const/16 v16, 0x0

    move/from16 v26, v17

    const/16 v17, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move/from16 v28, v21

    const/16 v21, 0x30

    move-object/from16 v29, v20

    move-object/from16 v20, v1

    move/from16 v1, v28

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    goto :goto_2

    :cond_4
    move-object/from16 v29, v2

    move-object/from16 v24, v8

    move-object v2, v1

    move v1, v6

    const v3, 0x6110aee5

    invoke-virtual {v2, v3}, Laq0;->d0(I)V

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    :goto_2
    iget-boolean v3, v0, Lap8;->d:Z

    if-nez v3, :cond_6

    iget-object v3, v0, Lap8;->e:Lgo8;

    if-eqz v3, :cond_6

    const v4, 0x61136656

    invoke-virtual {v2, v4}, Laq0;->d0(I)V

    const-string v4, "L\u1ea7n cu\u1ed1i"

    move-object/from16 v15, v24

    invoke-interface {v15, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v3, Lgo8;->a:Lio8;

    invoke-virtual {v5}, Lio8;->getLabel()Ljava/lang/String;

    move-result-object v5

    iget-wide v6, v3, Lgo8;->d:J

    invoke-static {v6, v7}, Lqp8;->s(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    const-string v3, ""

    goto :goto_3

    :cond_5
    const-string v6, ", "

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v2, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->l:Lpw7;

    sget-object v5, Lzc9;->w:Lzc1;

    invoke-virtual {v2, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkc9;

    iget-wide v5, v5, Lkc9;->d:J

    move-object/from16 v13, v29

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v13, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v7

    const-string/jumbo v8, "watch5-last-seen"

    invoke-static {v7, v8}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v7

    new-instance v11, Lks7;

    const/4 v8, 0x3

    invoke-direct {v11, v8}, Lks7;-><init>(I)V

    const/16 v22, 0x0

    const v23, 0xfdf8

    move-object/from16 v20, v2

    move-object v2, v3

    move-object/from16 v19, v4

    move-wide v4, v5

    move-object v3, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x30

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    goto :goto_4

    :cond_6
    const v3, 0x611876a5

    invoke-virtual {v2, v3}, Laq0;->d0(I)V

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    :goto_4
    iget-object v3, v0, Lap8;->g:Lio8;

    if-eqz v3, :cond_8

    const v4, 0x6e7caca1

    invoke-virtual {v2, v4}, Laq0;->d0(I)V

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v4, v5, :cond_7

    new-instance v4, Lum8;

    const/4 v5, 0x5

    iget-object v0, v0, Lap8;->r:Lf35;

    invoke-direct {v4, v0, v5}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v2, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lnt1;

    const/16 v0, 0x30

    invoke-static {v3, v4, v2, v0}, Lqp8;->f(Lio8;Lnt1;Laq0;I)V

    :goto_5
    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    const/4 v10, 0x1

    goto :goto_6

    :cond_8
    const v0, 0x61196ea5

    invoke-virtual {v2, v0}, Laq0;->d0(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v2, v10}, Laq0;->r(Z)V

    goto :goto_7

    :cond_9
    move-object v2, v1

    invoke-virtual {v2}, Laq0;->X()V

    :goto_7
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
