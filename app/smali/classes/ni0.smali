.class public final synthetic Lni0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lug0;

.field public final synthetic b:Lp60;

.field public final synthetic c:Ld18;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;

.field public final synthetic g:Loq2;

.field public final synthetic h:Ld06;

.field public final synthetic r:Lf35;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Ldu1;

.field public final synthetic u:Lf35;


# direct methods
.method public synthetic constructor <init>(Lug0;Lp60;Ld18;Lkotlin/jvm/functions/Function1;Lf35;Lf35;Loq2;Ld06;Lf35;Lkotlin/jvm/functions/Function1;Ldu1;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni0;->a:Lug0;

    iput-object p2, p0, Lni0;->b:Lp60;

    iput-object p3, p0, Lni0;->c:Ld18;

    iput-object p4, p0, Lni0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lni0;->e:Lf35;

    iput-object p6, p0, Lni0;->f:Lf35;

    iput-object p7, p0, Lni0;->g:Loq2;

    iput-object p8, p0, Lni0;->h:Ld06;

    iput-object p9, p0, Lni0;->r:Lf35;

    iput-object p10, p0, Lni0;->s:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lni0;->t:Ldu1;

    iput-object p12, p0, Lni0;->u:Lf35;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v8, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v3, Lq34;

    const/high16 v1, 0x3f800000

    invoke-direct {v3, v1, v4}, Lq34;-><init>(FZ)V

    iget-object v13, v0, Lni0;->f:Lf35;

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Loq2;

    iget-object v1, v0, Lni0;->b:Lp60;

    iget-object v2, v0, Lni0;->d:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lrp0;->a:Lsp8;

    if-eqz v2, :cond_3

    const v2, 0x67239418

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    iget-object v2, v0, Lni0;->e:Lf35;

    invoke-virtual {v8, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v8, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    iget-object v11, v0, Lni0;->g:Loq2;

    invoke-virtual {v8, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    iget-object v14, v0, Lni0;->h:Ld06;

    invoke-virtual {v8, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    iget-object v15, v0, Lni0;->r:Lf35;

    invoke-virtual {v8, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1

    if-ne v9, v6, :cond_2

    :cond_1
    new-instance v9, Lsi0;

    const/16 v16, 0x1

    move-object v10, v1

    move-object v12, v13

    move-object v13, v2

    invoke-direct/range {v9 .. v16}, Lsi0;-><init>(Lp60;Loq2;Lf35;Lf35;Ld06;Lf35;B)V

    move-object v13, v12

    invoke-virtual {v8, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lnt1;

    invoke-virtual {v8, v5}, Laq0;->r(Z)V

    :goto_1
    move-object v5, v9

    goto :goto_2

    :cond_3
    const v2, 0x67283026

    invoke-virtual {v8, v2}, Laq0;->d0(I)V

    invoke-virtual {v8, v5}, Laq0;->r(Z)V

    const/4 v9, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v8, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_4

    if-ne v7, v6, :cond_5

    :cond_4
    new-instance v7, Li4;

    const/16 v2, 0xe

    invoke-direct {v7, v13, v2}, Li4;-><init>(Lf35;B)V

    invoke-virtual {v8, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lnt1;

    iget-object v10, v0, Lni0;->s:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v0, Lni0;->a:Lug0;

    invoke-virtual {v8, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v8, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    iget-object v12, v0, Lni0;->t:Ldu1;

    invoke-virtual {v8, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_6

    if-ne v9, v6, :cond_7

    :cond_6
    new-instance v9, Lti0;

    iget-object v14, v0, Lni0;->u:Lf35;

    invoke-direct/range {v9 .. v14}, Lti0;-><init>(Lkotlin/jvm/functions/Function1;Lug0;Ldu1;Lf35;Lf35;)V

    invoke-virtual {v8, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lgu1;

    move-object v6, v7

    move-object v7, v9

    const/4 v9, 0x0

    iget-object v2, v0, Lni0;->c:Ld18;

    move-object v0, v11

    invoke-static/range {v0 .. v9}, Lpj0;->h(Lug0;Lp60;Ld18;Loz4;Loq2;Lnt1;Lnt1;Lgu1;Laq0;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Laq0;->X()V

    :goto_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
