.class public final synthetic Ljy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lfy2;

.field public final synthetic d:Ley2;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ZFLfy2;Ley2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljy2;->a:Z

    iput p2, p0, Ljy2;->b:F

    iput-object p3, p0, Ljy2;->c:Lfy2;

    iput-object p4, p0, Ljy2;->d:Ley2;

    iput-boolean p5, p0, Ljy2;->e:Z

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v6, p2

    check-cast v6, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v2, v3, :cond_0

    move v2, v14

    goto :goto_0

    :cond_0
    move v2, v15

    :goto_0
    and-int/2addr v1, v14

    invoke-virtual {v6, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lnb7;->c:Lgl1;

    iget-boolean v2, v0, Ljy2;->a:Z

    sget-object v3, Llz4;->a:Llz4;

    if-eqz v2, :cond_1

    const v2, -0xb4c010d

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    sget-object v2, Lea9;->w:Ljava/util/WeakHashMap;

    invoke-static {v6}, Ldf7;->b(Laq0;)Lea9;

    move-result-object v2

    iget-object v2, v2, Lea9;->l:Ly98;

    new-instance v4, Lfa4;

    sget v5, Lff7;->e:I

    invoke-direct {v4, v2, v5}, Lfa4;-><init>(Lb99;I)V

    invoke-static {v3, v4}, Lv5a;->R(Loz4;Lb99;)Loz4;

    move-result-object v2

    invoke-virtual {v6, v15}, Laq0;->r(Z)V

    goto :goto_1

    :cond_1
    const v2, -0xb4bf695

    invoke-virtual {v6, v2}, Laq0;->d0(I)V

    invoke-virtual {v6, v15}, Laq0;->r(Z)V

    move-object v2, v3

    :goto_1
    invoke-interface {v1, v2}, Loz4;->d(Loz4;)Loz4;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget v11, v0, Ljy2;->b:F

    invoke-static/range {v7 .. v12}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v1

    const-string v2, "reference-home-safe-content"

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    sget-object v2, Lyj4;->d:Lkm;

    sget-object v4, Le63;->x:Lwu;

    invoke-static {v2, v4, v6, v15}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v2

    invoke-static {v6}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v6}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v6, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v6}, Laq0;->g0()V

    iget-boolean v8, v6, Laq0;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v6, v7}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Laq0;->p0()V

    :goto_2
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v6, v7, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->e:Ln;

    invoke-static {v6, v2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v5, v6, Laq0;->S:Z

    if-nez v5, :cond_3

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, v6, v4, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v6, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v1, v0, Ljy2;->d:Ley2;

    iget-object v4, v1, Ley2;->a:Lnt1;

    sget v2, Lvu2;->b:F

    const/high16 v5, 0x41600000

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v3, v2, v5, v2, v7}, Lsz;->U(Loz4;FFFF)Loz4;

    move-result-object v2

    const/4 v12, 0x0

    const/16 v13, 0x3b8

    move-object v5, v3

    move-object v3, v2

    const-string v2, ""

    move-object v8, v5

    const/4 v5, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v14, v16

    move-object/from16 v15, v17

    invoke-static/range {v2 .. v13}, Lyn4;->L(Ljava/lang/String;Loz4;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lvp1;Ljava/lang/String;Lbu1;Laq0;II)V

    iget-boolean v2, v0, Ljy2;->e:Z

    if-eqz v2, :cond_6

    const v2, 0x48fcc3e

    invoke-virtual {v11, v2}, Laq0;->d0(I)V

    iget-object v0, v0, Ljy2;->c:Lfy2;

    iget-object v2, v0, Lfy2;->a:Ljava/util/List;

    iget-object v3, v1, Ley2;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_5

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v15, v14, v1, v0}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v0

    const-string v1, "reference-home-quick-suggestions"

    invoke-static {v0, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    const/4 v5, 0x1

    const v7, 0x361b0

    move-object v6, v11

    invoke-static/range {v2 .. v7}, Leu5;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Loz4;ZLaq0;I)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Laq0;->r(Z)V

    :goto_3
    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const-string v0, "Required value was null."

    invoke-static {v0}, Lea;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    const v1, 0x4936b75

    invoke-virtual {v11, v1}, Laq0;->d0(I)V

    invoke-virtual {v11, v0}, Laq0;->r(Z)V

    goto :goto_3

    :goto_4
    invoke-virtual {v11, v0}, Laq0;->r(Z)V

    goto :goto_5

    :cond_7
    move-object v11, v6

    invoke-virtual {v11}, Laq0;->X()V

    :goto_5
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
