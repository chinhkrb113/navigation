.class public final synthetic Lik8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Lf35;

.field public final synthetic B:Ld06;

.field public final synthetic a:Lzl8;

.field public final synthetic b:Lw31;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic r:Lf35;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lf35;

.field public final synthetic v:Lbv0;

.field public final synthetic w:Ldu1;

.field public final synthetic x:Ldu1;

.field public final synthetic y:Lnt1;

.field public final synthetic z:Ld06;


# direct methods
.method public synthetic constructor <init>(Lzl8;Lw31;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ljava/lang/String;Lf35;Lf35;Lbv0;Ldu1;Ldu1;Lnt1;Ld06;Lf35;Ld06;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik8;->a:Lzl8;

    iput-object p2, p0, Lik8;->b:Lw31;

    iput-object p3, p0, Lik8;->c:Lf35;

    iput-object p4, p0, Lik8;->d:Lf35;

    iput-object p5, p0, Lik8;->e:Lf35;

    iput-object p6, p0, Lik8;->f:Lf35;

    iput-object p7, p0, Lik8;->g:Lf35;

    iput-object p8, p0, Lik8;->h:Lf35;

    iput-object p9, p0, Lik8;->r:Lf35;

    iput-object p10, p0, Lik8;->s:Ljava/lang/String;

    iput-object p11, p0, Lik8;->t:Lf35;

    iput-object p12, p0, Lik8;->u:Lf35;

    iput-object p13, p0, Lik8;->v:Lbv0;

    iput-object p14, p0, Lik8;->w:Ldu1;

    iput-object p15, p0, Lik8;->x:Ldu1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lik8;->y:Lnt1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lik8;->z:Ld06;

    move-object/from16 p1, p18

    iput-object p1, p0, Lik8;->A:Lf35;

    move-object/from16 p1, p19

    iput-object p1, p0, Lik8;->B:Ld06;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v9, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v11, v0, Lik8;->a:Lzl8;

    iget-object v1, v11, Lzl8;->j:Ljava/lang/String;

    iget-object v2, v0, Lik8;->g:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhc5;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Lhc5;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    const-string v5, "capture"

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v4

    :goto_2
    iget-object v3, v11, Lzl8;->g:Ljava/lang/String;

    iget-object v5, v11, Lzl8;->b:Ldj8;

    if-eqz v5, :cond_3

    iget-object v4, v5, Ldj8;->a:Ljava/lang/String;

    :cond_3
    if-eqz v5, :cond_4

    iget-wide v5, v5, Ldj8;->b:J

    goto :goto_3

    :cond_4
    const-wide/16 v5, 0x0

    :goto_3
    iget-object v7, v0, Lik8;->z:Ld06;

    invoke-virtual {v7}, Ld06;->e()I

    move-result v7

    iget-object v8, v0, Lik8;->b:Lw31;

    invoke-interface {v8, v7}, Lw31;->Q(I)F

    move-result v7

    invoke-virtual {v9, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    iget-object v14, v0, Lik8;->c:Lf35;

    invoke-virtual {v9, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    iget-object v15, v0, Lik8;->d:Lf35;

    invoke-virtual {v9, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    iget-object v10, v0, Lik8;->e:Lf35;

    invoke-virtual {v9, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    iget-object v12, v0, Lik8;->f:Lf35;

    invoke-virtual {v9, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v9, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    iget-object v13, v0, Lik8;->h:Lf35;

    invoke-virtual {v9, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 p1, v1

    iget-object v1, v0, Lik8;->r:Lf35;

    invoke-virtual {v9, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v17, v12

    iget-object v12, v0, Lik8;->s:Ljava/lang/String;

    invoke-virtual {v9, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v21, v1

    iget-object v1, v0, Lik8;->t:Lf35;

    invoke-virtual {v9, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v22, v1

    iget-object v1, v0, Lik8;->u:Lf35;

    invoke-virtual {v9, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v20, v13

    iget-object v13, v0, Lik8;->v:Lbv0;

    invoke-virtual {v9, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v23, v1

    iget-object v1, v0, Lik8;->w:Ldu1;

    invoke-virtual {v9, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v24, v1

    iget-object v1, v0, Lik8;->x:Ldu1;

    invoke-virtual {v9, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v25, v1

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v2

    sget-object v2, Lrp0;->a:Lsp8;

    if-nez v8, :cond_5

    if-ne v1, v2, :cond_6

    :cond_5
    move-object/from16 v16, v10

    new-instance v10, Lgk8;

    const/16 v26, 0x1

    iget-object v1, v0, Lik8;->A:Lf35;

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v26}, Lgk8;-><init>(Lzl8;Ljava/lang/String;Lbv0;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ldu1;Ldu1;B)V

    invoke-virtual {v9, v10}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v1, v10

    :cond_6
    check-cast v1, Lnt1;

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_7

    new-instance v8, Lg20;

    const/16 v2, 0x18

    iget-object v10, v0, Lik8;->B:Ld06;

    invoke-direct {v8, v10, v2}, Lg20;-><init>(Ld06;B)V

    invoke-virtual {v9, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v2, Llz4;->a:Llz4;

    invoke-static {v2, v8}, Lnb;->V(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v8

    const/high16 v10, 0xc00000

    iget-object v0, v0, Lik8;->y:Lnt1;

    move-object v2, v4

    move-object/from16 v27, v0

    move-object/from16 v0, p1

    move/from16 v28, v7

    move-object/from16 v7, v27

    move-wide/from16 v29, v5

    move-object v6, v1

    move-object v1, v3

    move-wide/from16 v3, v29

    move/from16 v5, v28

    invoke-static/range {v0 .. v10}, Lwn5;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFLnt1;Lnt1;Loz4;Laq0;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, Laq0;->X()V

    :goto_4
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
