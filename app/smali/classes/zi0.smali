.class public final synthetic Lzi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/Double;

.field public final synthetic b:Lf35;

.field public final synthetic c:Lf35;

.field public final synthetic d:Ld06;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic r:Lf35;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Double;Lf35;Lf35;Ld06;Lf35;Lf35;Lf35;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi0;->a:Ljava/lang/Double;

    iput-object p2, p0, Lzi0;->b:Lf35;

    iput-object p3, p0, Lzi0;->c:Lf35;

    iput-object p4, p0, Lzi0;->d:Ld06;

    iput-object p5, p0, Lzi0;->e:Lf35;

    iput-object p6, p0, Lzi0;->f:Lf35;

    iput-object p7, p0, Lzi0;->g:Lf35;

    iput-object p8, p0, Lzi0;->h:Lf35;

    iput-object p9, p0, Lzi0;->r:Lf35;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v9, p2

    check-cast v9, Laq0;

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

    invoke-virtual {v9, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lzi0;->f:Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, Lzi0;->a:Ljava/lang/Double;

    iget-object v11, v0, Lzi0;->b:Lf35;

    iget-object v6, v0, Lzi0;->e:Lf35;

    if-eqz v2, :cond_1

    const-string/jumbo v2, "\u0110ang \u0111o h\u01b0\u1edbng\u2026"

    goto :goto_1

    :cond_1
    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_2

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-static {v2, v7}, Ldp3;->i(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, "\u0110\u00e3 ch\u1ecdn h\u01b0\u1edbng"

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-nez v2, :cond_3

    iget-object v2, v0, Lzi0;->g:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-eqz v2, :cond_3

    iget-object v2, v0, Lzi0;->h:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_3

    const-string/jumbo v2, "\u0110\u00e3 ghi h\u01b0\u1edbng l\u00fac ch\u1ee5p"

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    const-string/jumbo v2, "\u0110\u00e3 \u0111o h\u01b0\u1edbng t\u1ef1 \u0111\u1ed9ng"

    goto :goto_1

    :cond_4
    const-string v2, "Ch\u01b0a \u0111o \u0111\u01b0\u1ee3c h\u01b0\u1edbng"

    :goto_1
    if-nez v3, :cond_5

    move v3, v5

    goto :goto_2

    :cond_5
    move v3, v4

    :goto_2
    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v9, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    iget-object v12, v0, Lzi0;->c:Lf35;

    invoke-virtual {v9, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    iget-object v14, v0, Lzi0;->d:Ld06;

    invoke-virtual {v9, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lrp0;->a:Lsp8;

    if-nez v5, :cond_6

    if-ne v7, v8, :cond_7

    :cond_6
    new-instance v10, Lh5;

    const/4 v15, 0x2

    iget-object v13, v0, Lzi0;->r:Lf35;

    invoke-direct/range {v10 .. v15}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v10}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v7, v10

    :cond_7
    move-object v5, v7

    check-cast v5, Lnt1;

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-static {v0, v7}, Ldp3;->i(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v9, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_9

    if-ne v10, v8, :cond_a

    :cond_9
    new-instance v10, Lyh0;

    invoke-direct {v10, v11, v6, v4}, Lyh0;-><init>(Lf35;Lf35;B)V

    invoke-virtual {v9, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v10

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    const/high16 v10, 0x180000

    move-object v6, v0

    move v4, v1

    invoke-static/range {v2 .. v10}, Lpj0;->b(Ljava/lang/String;ZZLnt1;Ljava/lang/Double;Lkotlin/jvm/functions/Function1;ZLaq0;I)V

    goto :goto_4

    :cond_b
    invoke-virtual {v9}, Laq0;->X()V

    :goto_4
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
