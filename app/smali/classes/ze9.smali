.class public final synthetic Lze9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lf35;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lue9;

.field public final synthetic e:Lqe9;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lf35;Lf35;Lue9;Lqe9;Lf35;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze9;->a:Ljava/lang/String;

    iput-object p2, p0, Lze9;->b:Lf35;

    iput-object p3, p0, Lze9;->c:Lf35;

    iput-object p4, p0, Lze9;->d:Lue9;

    iput-object p5, p0, Lze9;->e:Lqe9;

    iput-object p6, p0, Lze9;->f:Lf35;

    iput-object p7, p0, Lze9;->g:Lf35;

    iput-object p8, p0, Lze9;->h:Lf35;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v5, p2

    check-cast v5, Lr91;

    move-object/from16 v1, p3

    check-cast v1, Laq0;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_1

    iget v3, v5, Lr91;->a:F

    invoke-virtual {v1, v3}, Laq0;->e(F)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v2, 0x91

    const/16 v6, 0x90

    const/4 v9, 0x0

    const/4 v7, 0x1

    if-eq v3, v6, :cond_2

    move v3, v7

    goto :goto_1

    :cond_2
    move v3, v9

    :goto_1
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v1, v6, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lnb7;->c:Lgl1;

    const-string/jumbo v6, "xiaomi-band-canvas"

    invoke-static {v3, v6}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    iget-object v12, v0, Lze9;->b:Lf35;

    invoke-virtual {v1, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    iget-object v11, v0, Lze9;->a:Ljava/lang/String;

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    iget-object v8, v0, Lze9;->c:Lf35;

    invoke-virtual {v1, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    iget-object v13, v0, Lze9;->f:Lf35;

    iget-object v14, v0, Lze9;->g:Lf35;

    sget-object v15, Lrp0;->a:Lsp8;

    if-nez v6, :cond_4

    if-ne v10, v15, :cond_3

    goto :goto_2

    :cond_3
    move-object v6, v15

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v10, Lv42;

    const/16 v17, 0x0

    move-object v6, v15

    iget-object v15, v0, Lze9;->h:Lf35;

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v17}, Lv42;-><init>(Ljava/lang/String;Lf35;Lf35;Lf35;Lf35;Lf35;Ljt0;)V

    invoke-virtual {v1, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v10, Lbu1;

    invoke-static {v3, v11, v10}, Lrm7;->b(Loz4;Ljava/lang/Object;Lbu1;)Loz4;

    move-result-object v10

    iget-object v3, v0, Lze9;->d:Lue9;

    invoke-virtual {v1, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v0, Lze9;->e:Lqe9;

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    and-int/lit8 v2, v2, 0x70

    if-ne v2, v4, :cond_5

    goto :goto_4

    :cond_5
    move v7, v9

    :goto_4
    or-int v2, v8, v7

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6

    if-ne v4, v6, :cond_7

    :cond_6
    new-instance v2, Lt6;

    const/16 v8, 0xc

    move-object v4, v0

    move-object v6, v13

    move-object v7, v14

    invoke-direct/range {v2 .. v8}, Lt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lf35;Lf35;B)V

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v4}, Lan4;->I(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v0

    invoke-static {v0, v1, v9}, Lbx;->a(Loz4;Laq0;I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Laq0;->X()V

    :goto_5
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
