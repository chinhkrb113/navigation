.class public final synthetic Lcl8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lzl8;

.field public final synthetic b:Lf35;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lbv0;

.field public final synthetic v:Ldu1;

.field public final synthetic w:Ldu1;

.field public final synthetic x:Lf35;


# direct methods
.method public synthetic constructor <init>(Lzl8;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ljava/lang/String;Lf35;Lf35;Lbv0;Ldu1;Ldu1;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl8;->a:Lzl8;

    iput-object p2, p0, Lcl8;->b:Lf35;

    iput-object p3, p0, Lcl8;->c:Lf35;

    iput-object p4, p0, Lcl8;->d:Lf35;

    iput-object p5, p0, Lcl8;->e:Lf35;

    iput-object p6, p0, Lcl8;->f:Lf35;

    iput-object p7, p0, Lcl8;->g:Lf35;

    iput-object p8, p0, Lcl8;->h:Lf35;

    iput-object p9, p0, Lcl8;->r:Ljava/lang/String;

    iput-object p10, p0, Lcl8;->s:Lf35;

    iput-object p11, p0, Lcl8;->t:Lf35;

    iput-object p12, p0, Lcl8;->u:Lbv0;

    iput-object p13, p0, Lcl8;->v:Ldu1;

    iput-object p14, p0, Lcl8;->w:Ldu1;

    iput-object p15, p0, Lcl8;->x:Lf35;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lz44;

    move-object/from16 v10, p2

    check-cast v10, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v10, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v11

    new-instance v14, Ljt6;

    invoke-direct {v14, v4}, Ljt6;-><init>(I)V

    iget-object v1, v0, Lcl8;->a:Lzl8;

    invoke-virtual {v10, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lcl8;->b:Lf35;

    invoke-virtual {v10, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    iget-object v4, v0, Lcl8;->c:Lf35;

    invoke-virtual {v10, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    iget-object v5, v0, Lcl8;->d:Lf35;

    invoke-virtual {v10, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    iget-object v6, v0, Lcl8;->e:Lf35;

    invoke-virtual {v10, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    iget-object v7, v0, Lcl8;->f:Lf35;

    invoke-virtual {v10, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    iget-object v8, v0, Lcl8;->g:Lf35;

    invoke-virtual {v10, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    iget-object v9, v0, Lcl8;->h:Lf35;

    invoke-virtual {v10, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    iget-object v12, v0, Lcl8;->r:Ljava/lang/String;

    invoke-virtual {v10, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v13

    iget-object v13, v0, Lcl8;->s:Lf35;

    invoke-virtual {v10, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v2, v15

    iget-object v15, v0, Lcl8;->t:Lf35;

    invoke-virtual {v10, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 v16, v1

    iget-object v1, v0, Lcl8;->u:Lbv0;

    invoke-virtual {v10, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    move-object/from16 v18, v1

    iget-object v1, v0, Lcl8;->v:Ldu1;

    invoke-virtual {v10, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    move-object/from16 v29, v1

    iget-object v1, v0, Lcl8;->w:Ldu1;

    invoke-virtual {v10, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    move-object/from16 v30, v1

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v1, v2, :cond_2

    :cond_1
    move-object/from16 v28, v15

    goto :goto_1

    :cond_2
    move-object/from16 v0, v16

    goto :goto_2

    :goto_1
    new-instance v15, Lgk8;

    const/16 v31, 0x0

    iget-object v0, v0, Lcl8;->x:Lf35;

    move-object/from16 v23, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v17, v12

    move-object/from16 v27, v13

    invoke-direct/range {v15 .. v31}, Lgk8;-><init>(Lzl8;Ljava/lang/String;Lbv0;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ldu1;Ldu1;B)V

    move-object/from16 v0, v16

    invoke-virtual {v10, v15}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v1, v15

    :goto_2
    move-object v15, v1

    check-cast v15, Lnt1;

    const/16 v16, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v1

    const-string/jumbo v2, "voice-note-live-card"

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    new-instance v1, Lp20;

    const/16 v3, 0x15

    invoke-direct {v1, v0, v3}, Lp20;-><init>(Ljava/lang/Object;B)V

    const v0, -0x73ea2208

    invoke-static {v0, v1, v10}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v9

    const/high16 v11, 0xc00000

    const/16 v12, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Laq0;->X()V

    :goto_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
