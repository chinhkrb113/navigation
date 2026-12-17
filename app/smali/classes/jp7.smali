.class public final synthetic Ljp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lxs2;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Z

.field public final synthetic r:Lnt1;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxs2;ZLjava/util/List;ILkotlin/jvm/functions/Function1;ZLjava/util/List;ZLnt1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp7;->a:Lxs2;

    iput-boolean p2, p0, Ljp7;->b:Z

    iput-object p3, p0, Ljp7;->c:Ljava/util/List;

    iput p4, p0, Ljp7;->d:I

    iput-object p5, p0, Ljp7;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Ljp7;->f:Z

    iput-object p7, p0, Ljp7;->g:Ljava/util/List;

    iput-boolean p8, p0, Ljp7;->h:Z

    iput-object p9, p0, Ljp7;->r:Lnt1;

    iput-object p10, p0, Ljp7;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lix;

    move-object/from16 v12, p2

    check-cast v12, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v12, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v12, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Llz4;->a:Llz4;

    const/high16 v3, 0x43d20000

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v5}, Lnb7;->s(Loz4;FFI)Loz4;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    invoke-virtual {v1}, Lix;->b()F

    move-result v1

    invoke-static {v2, v4, v1, v5}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v13

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v1, v2, :cond_3

    invoke-static {v12}, Li3;->e(Laq0;)Lc25;

    move-result-object v1

    :cond_3
    move-object v14, v1

    check-cast v14, Lc25;

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    new-instance v1, Ll47;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ll47;-><init>(B)V

    invoke-virtual {v12, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v1

    check-cast v18, Lnt1;

    const/16 v19, 0x1c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lan4;->x(Loz4;Lc25;Llk3;ZLjt6;Lnt1;I)Loz4;

    move-result-object v2

    iget-object v3, v0, Ljp7;->a:Lxs2;

    iget-object v1, v3, Lxs2;->d:Lo77;

    const/high16 v4, 0x41840000    # 16.5f

    invoke-static {v1, v4, v12}, Lts2;->k(Lo77;FLaq0;)Loz4;

    move-result-object v6

    new-instance v5, Lby5;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-direct {v5, v1, v1, v1, v1}, Lby5;-><init>(FFFF)V

    new-instance v13, Lwp7;

    iget-boolean v14, v0, Ljp7;->b:Z

    iget-object v15, v0, Ljp7;->c:Ljava/util/List;

    iget v1, v0, Ljp7;->d:I

    iget-object v4, v0, Ljp7;->e:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v0, Ljp7;->f:Z

    iget-object v8, v0, Ljp7;->g:Ljava/util/List;

    iget-boolean v9, v0, Ljp7;->h:Z

    iget-object v10, v0, Ljp7;->r:Lnt1;

    iget-object v0, v0, Ljp7;->s:Ljava/lang/String;

    move-object/from16 v22, v0

    move/from16 v16, v1

    move-object/from16 v17, v4

    move/from16 v18, v7

    move-object/from16 v19, v8

    move/from16 v20, v9

    move-object/from16 v21, v10

    invoke-direct/range {v13 .. v22}, Lwp7;-><init>(ZLjava/util/List;ILkotlin/jvm/functions/Function1;ZLjava/util/List;ZLnt1;Ljava/lang/String;)V

    const v0, -0xf5585b2

    invoke-static {v0, v13, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v11

    const v13, 0x6030c00

    const/16 v14, 0xc4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v2 .. v14}, Lts2;->h(Loz4;Lxs2;ZLxx5;Loz4;ZZJLvn0;Laq0;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Laq0;->X()V

    :goto_2
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
