.class public final synthetic Laj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lf35;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lf35;Ljava/util/List;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lnv8;Lbv0;Landroid/content/Context;Lf35;)V
    .locals 1

    .line 35
    const/4 v0, 0x1

    iput-byte v0, p0, Laj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj0;->t:Ljava/lang/Object;

    iput-object p2, p0, Laj0;->u:Ljava/lang/Object;

    iput-object p3, p0, Laj0;->b:Lf35;

    iput-object p4, p0, Laj0;->v:Ljava/lang/Object;

    iput-object p5, p0, Laj0;->c:Lf35;

    iput-object p6, p0, Laj0;->d:Lf35;

    iput-object p7, p0, Laj0;->e:Lf35;

    iput-object p8, p0, Laj0;->f:Lf35;

    iput-object p9, p0, Laj0;->g:Lf35;

    iput-object p10, p0, Laj0;->h:Lf35;

    iput-object p11, p0, Laj0;->w:Ljava/lang/Object;

    iput-object p12, p0, Laj0;->x:Ljava/lang/Object;

    iput-object p13, p0, Laj0;->r:Landroid/content/Context;

    iput-object p14, p0, Laj0;->s:Lf35;

    return-void
.end method

.method public synthetic constructor <init>(Lug0;Lf35;Lf35;Landroid/graphics/Bitmap;Lf35;Lf35;Lf35;Lf35;Lf35;Landroid/content/Context;Lf35;Lfo4;Lf35;Lf35;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Laj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj0;->t:Ljava/lang/Object;

    iput-object p2, p0, Laj0;->b:Lf35;

    iput-object p3, p0, Laj0;->c:Lf35;

    iput-object p4, p0, Laj0;->w:Ljava/lang/Object;

    iput-object p5, p0, Laj0;->d:Lf35;

    iput-object p6, p0, Laj0;->e:Lf35;

    iput-object p7, p0, Laj0;->f:Lf35;

    iput-object p8, p0, Laj0;->g:Lf35;

    iput-object p9, p0, Laj0;->h:Lf35;

    iput-object p10, p0, Laj0;->r:Landroid/content/Context;

    iput-object p11, p0, Laj0;->s:Lf35;

    iput-object p12, p0, Laj0;->x:Ljava/lang/Object;

    iput-object p13, p0, Laj0;->u:Ljava/lang/Object;

    iput-object p14, p0, Laj0;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    iget-byte v1, v0, Laj0;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/16 v6, 0x10

    sget-object v8, Lrp0;->a:Lsp8;

    iget-object v9, v0, Laj0;->x:Ljava/lang/Object;

    iget-object v10, v0, Laj0;->w:Ljava/lang/Object;

    iget-object v11, v0, Laj0;->c:Lf35;

    iget-object v12, v0, Laj0;->v:Ljava/lang/Object;

    iget-object v13, v0, Laj0;->u:Ljava/lang/Object;

    iget-object v14, v0, Laj0;->t:Ljava/lang/Object;

    sget-object v15, Llz4;->a:Llz4;

    const/16 v17, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v14, Ljava/util/List;

    check-cast v13, Ljava/util/List;

    check-cast v12, Ljava/util/List;

    check-cast v10, Lnv8;

    check-cast v9, Lbv0;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v18, p3

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    sget-object v5, Le63;->v:Lxu;

    and-int/lit8 v3, v18, 0x11

    if-eq v3, v6, :cond_0

    move/from16 v3, v17

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v6, v18, 0x1

    invoke-virtual {v1, v6, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_27

    const-string v3, "Ki\u1ec3u ch\u1eef"

    invoke-static {v3, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Laj0;->b:Lf35;

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Lnv8;

    iget-object v7, v7, Lnv8;->a:Ljava/lang/String;

    invoke-interface {v13, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v40, v2

    iget-object v2, v0, Laj0;->d:Lf35;

    if-ne v4, v8, :cond_2

    new-instance v4, Lyh0;

    move-object/from16 p1, v3

    const/16 v3, 0xe

    invoke-direct {v4, v2, v11, v3}, Lyh0;-><init>(Lf35;Lf35;B)V

    invoke-virtual {v1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object/from16 p1, v3

    :goto_1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v3, 0xb3d5649

    invoke-virtual {v1, v3}, Laq0;->d0(I)V

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v20, v2

    const/16 v11, 0xa

    invoke-static {v14, v11}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Laq0;->r(Z)V

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnv8;

    iget-object v2, v2, Lnv8;->a:Ljava/lang/String;

    invoke-interface {v13, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v1, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    move/from16 p2, v2

    iget-object v2, v0, Laj0;->e:Lf35;

    move-object/from16 v22, v2

    iget-object v2, v0, Laj0;->f:Lf35;

    if-nez v11, :cond_6

    if-ne v14, v8, :cond_5

    goto :goto_3

    :cond_5
    move-object v13, v2

    move-object v2, v6

    move-object/from16 v6, v20

    move-object/from16 v11, v22

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v18, Lem8;

    const/16 v24, 0x0

    move-object/from16 v23, v2

    move-object/from16 v21, v6

    move-object/from16 v19, v13

    invoke-direct/range {v18 .. v24}, Lem8;-><init>(Ljava/util/List;Lf35;Lf35;Lf35;Lf35;B)V

    move-object/from16 v14, v18

    move-object/from16 v6, v20

    move-object/from16 v2, v21

    move-object/from16 v11, v22

    move-object/from16 v13, v23

    invoke-virtual {v1, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_4
    move-object/from16 v24, v14

    check-cast v24, Lkotlin/jvm/functions/Function1;

    move/from16 v20, v25

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v15, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v25

    const/16 v35, 0x180

    const/16 v36, 0x6f00

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0xc00c00

    move-object/from16 v18, p1

    move/from16 v23, p2

    move-object/from16 v33, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 v19, v7

    invoke-static/range {v18 .. v36}, Les7;->q(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/util/List;ILkotlin/jvm/functions/Function1;Loz4;ZZLjava/util/List;ZZZLbu1;Laq0;III)V

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnv8;

    iget-boolean v3, v3, Lnv8;->g:Z

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    xor-int/lit8 v20, v4, 0x1

    invoke-virtual {v1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_7

    if-ne v7, v8, :cond_8

    :cond_7
    new-instance v7, Lu42;

    const/4 v4, 0x2

    invoke-direct {v7, v2, v11, v13, v4}, Lu42;-><init>(Lf35;Lf35;Lf35;B)V

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v21, v7

    check-cast v21, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x6

    const-string v18, "T\u1ef1 th\u00eam d\u1ea5u c\u00e2u"

    move-object/from16 v22, v1

    move/from16 v19, v3

    invoke-static/range {v18 .. v23}, Lwj7;->a(Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnv8;

    iget-boolean v3, v3, Lnv8;->g:Z

    if-eqz v3, :cond_e

    const v3, 0x5c755ba8

    invoke-virtual {v1, v3}, Laq0;->d0(I)V

    const-string v3, "D\u1eebng n\u00f3i trong"

    invoke-static {v3, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnv8;

    iget v4, v4, Lnv8;->h:I

    const-string v7, "gi\u00e2y"

    invoke-static {v7, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 p1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v14, v0, Laj0;->g:Lf35;

    invoke-interface {v14}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    move-object/from16 p2, v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_9

    new-instance v3, Lyh0;

    move-object/from16 v22, v11

    const/16 v11, 0xf

    invoke-direct {v3, v6, v14, v11}, Lyh0;-><init>(Lf35;Lf35;B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    move-object/from16 v22, v11

    :goto_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v11, 0xb3db716

    invoke-virtual {v1, v11}, Laq0;->d0(I)V

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 p3, v3

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object/from16 v18, v3

    invoke-static {v7, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v18

    move-object/from16 v6, v20

    goto :goto_6

    :cond_a
    move-object/from16 v20, v6

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnv8;

    iget v3, v3, Lnv8;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-virtual {v1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_d

    if-ne v6, v8, :cond_c

    goto :goto_7

    :cond_c
    move-object/from16 v4, v20

    move-object/from16 v7, v22

    goto :goto_8

    :cond_d
    :goto_7
    new-instance v18, Lem8;

    const/16 v24, 0x1

    move-object/from16 v21, v2

    move-object/from16 v19, v12

    move-object/from16 v23, v13

    invoke-direct/range {v18 .. v24}, Lem8;-><init>(Ljava/util/List;Lf35;Lf35;Lf35;Lf35;B)V

    move-object/from16 v6, v18

    move-object/from16 v4, v20

    move-object/from16 v7, v22

    invoke-virtual {v1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_8
    move-object/from16 v24, v6

    check-cast v24, Lkotlin/jvm/functions/Function1;

    move/from16 v20, v25

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v15, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v25

    const/16 v35, 0x180

    const/16 v36, 0x6f00

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0xc00c00

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v21, p3

    move-object/from16 v33, v1

    move/from16 v23, v3

    move-object/from16 v22, v11

    invoke-static/range {v18 .. v36}, Les7;->q(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/util/List;ILkotlin/jvm/functions/Function1;Loz4;ZZLjava/util/List;ZZZLbu1;Laq0;III)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    goto :goto_9

    :cond_e
    move-object v4, v6

    move-object v7, v11

    const/4 v3, 0x0

    const v6, 0x5c7e7314

    invoke-virtual {v1, v6}, Laq0;->d0(I)V

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    :goto_9
    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnv8;

    iget-boolean v3, v3, Lnv8;->c:Z

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    xor-int/lit8 v20, v6, 0x1

    invoke-virtual {v1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_f

    if-ne v11, v8, :cond_10

    :cond_f
    new-instance v11, Lu42;

    const/4 v6, 0x3

    invoke-direct {v11, v2, v7, v13, v6}, Lu42;-><init>(Lf35;Lf35;Lf35;B)V

    invoke-virtual {v1, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v21, v11

    check-cast v21, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x6

    const-string v18, "Th\u00eam d\u1ea5u ch\u1ea5m khi k\u1ebft th\u00fac"

    move-object/from16 v22, v1

    move/from16 v19, v3

    invoke-static/range {v18 .. v23}, Lwj7;->a(Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnv8;

    iget-boolean v3, v3, Lnv8;->d:Z

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    xor-int/lit8 v20, v6, 0x1

    invoke-virtual {v1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_11

    if-ne v11, v8, :cond_12

    :cond_11
    new-instance v11, Lu42;

    const/4 v6, 0x4

    invoke-direct {v11, v2, v7, v13, v6}, Lu42;-><init>(Lf35;Lf35;Lf35;B)V

    invoke-virtual {v1, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v21, v11

    check-cast v21, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x6

    const-string v18, "Vi\u1ebft t\u1eaft"

    move-object/from16 v22, v1

    move/from16 v19, v3

    invoke-static/range {v18 .. v23}, Lwj7;->a(Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnv8;

    iget-boolean v3, v3, Lnv8;->d:Z

    if-eqz v3, :cond_1b

    const v3, 0xb3e1edd

    invoke-virtual {v1, v3}, Laq0;->d0(I)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v15, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    sget-object v6, Lyj4;->b:Ljm;

    const/16 v11, 0x30

    invoke-static {v6, v5, v1, v11}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v6

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v1, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v14, Lop0;->k:Lnp0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    move-object/from16 p1, v4

    iget-boolean v4, v1, Laq0;->S:Z

    if-eqz v4, :cond_13

    invoke-virtual {v1, v14}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_a
    sget-object v4, Lnp0;->f:Ln;

    invoke-static {v1, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v1, v4, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v6, v1, Laq0;->S:Z

    if-nez v6, :cond_14

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    :cond_14
    invoke-static {v11, v1, v11, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_15
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v1, v4, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnv8;

    iget-object v3, v3, Lnv8;->e:Ljava/lang/String;

    invoke-static {v3}, Lwj7;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v4, 0x0

    goto :goto_c

    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_17
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmz5;

    iget-object v11, v6, Lmz5;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_17

    iget-object v6, v6, Lmz5;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_17

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_18

    goto :goto_b

    :cond_18
    invoke-static {}, Lqw;->e0()V

    const/4 v0, 0x0

    throw v0

    :cond_19
    :goto_c
    const-string v3, " t\u1eeb vi\u1ebft t\u1eaft"

    invoke-static {v4, v3}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v3, Lq34;

    move/from16 v4, v17

    const/high16 v14, 0x3f800000

    invoke-direct {v3, v14, v4}, Lq34;-><init>(FZ)V

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v1, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->l:Lpw7;

    sget-object v6, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lne0;

    iget-wide v11, v6, Lne0;->s:J

    const/16 v38, 0x0

    const v39, 0xfff8

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v1

    move-object/from16 v19, v3

    move-object/from16 v35, v4

    move-wide/from16 v20, v11

    invoke-static/range {v18 .. v39}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_1a

    new-instance v3, Lor7;

    iget-object v4, v0, Laj0;->h:Lf35;

    const/16 v6, 0x11

    invoke-direct {v3, v4, v6}, Lor7;-><init>(Lf35;B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v18, v3

    check-cast v18, Lnt1;

    invoke-interface/range {p1 .. p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/lit8 v20, v3, 0x1

    sget-object v24, Lwl4;->k:Lvn0;

    const v26, 0x180006

    const/16 v27, 0x3a

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v18 .. v27}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    :goto_d
    const/high16 v14, 0x3f800000

    goto :goto_e

    :cond_1b
    move-object/from16 p1, v4

    move/from16 v4, v17

    const/4 v3, 0x0

    const v6, 0x5c8c86d4

    invoke-virtual {v1, v6}, Laq0;->d0(I)V

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    goto :goto_d

    :goto_e
    invoke-static {v15, v14}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    new-instance v6, Lmm;

    new-instance v11, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v11, v14}, Lfo0;-><init>(B)V

    const/high16 v12, 0x41000000

    invoke-direct {v6, v12, v4, v11}, Lmm;-><init>(FZLbu1;)V

    const/16 v4, 0x36

    invoke-static {v6, v5, v1, v4}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v1, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_1c

    invoke-virtual {v1, v11}, Laq0;->m(Lnt1;)V

    goto :goto_f

    :cond_1c
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_f
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v1, v11, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v1, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v6, v1, Laq0;->S:Z

    if-nez v6, :cond_1d

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    :cond_1d
    invoke-static {v5, v1, v5, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_1e
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v1, v4, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1f

    invoke-interface/range {p1 .. p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_20

    const-string/jumbo v3, "\u0110ang l\u01b0u\u2026"

    :cond_1f
    :goto_10
    move-object/from16 v18, v3

    goto :goto_11

    :cond_20
    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnv8;

    invoke-static {v3, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    const-string v3, "Ch\u01b0a l\u01b0u"

    goto :goto_10

    :cond_21
    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_22

    const-string/jumbo v3, "\u0110\u00e3 l\u01b0u. \u00c1p d\u1ee5ng t\u1eeb ghi ch\u00fa ti\u1ebfp theo."

    goto :goto_10

    :cond_22
    const-string/jumbo v3, "\u00c1p d\u1ee5ng t\u1eeb ghi ch\u00fa ti\u1ebfp theo."

    goto :goto_10

    :goto_11
    new-instance v3, Lq34;

    const/4 v4, 0x1

    const/high16 v14, 0x3f800000

    invoke-direct {v3, v14, v4}, Lq34;-><init>(FZ)V

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v1, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->l:Lpw7;

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_23

    const v5, 0x73761b37

    invoke-virtual {v1, v5}, Laq0;->d0(I)V

    sget-object v5, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne0;

    iget-wide v5, v5, Lne0;->w:J

    const/4 v11, 0x0

    :goto_12
    invoke-virtual {v1, v11}, Laq0;->r(Z)V

    move-wide/from16 v20, v5

    goto :goto_13

    :cond_23
    const/4 v11, 0x0

    const v5, 0x73761fe2

    invoke-virtual {v1, v5}, Laq0;->d0(I)V

    sget-object v5, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne0;

    iget-wide v5, v5, Lne0;->s:J

    goto :goto_12

    :goto_13
    const/16 v38, 0x0

    const v39, 0xfff8

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v1

    move-object/from16 v19, v3

    move-object/from16 v35, v4

    invoke-static/range {v18 .. v39}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Laj0;->r:Landroid/content/Context;

    invoke-virtual {v1, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_25

    if-ne v5, v8, :cond_24

    goto :goto_14

    :cond_24
    move-object/from16 v20, p1

    goto :goto_15

    :cond_25
    :goto_14
    new-instance v18, Lii0;

    iget-object v0, v0, Laj0;->s:Lf35;

    move-object/from16 v21, p1

    move-object/from16 v24, v0

    move-object/from16 v20, v2

    move-object/from16 v23, v4

    move-object/from16 v22, v7

    move-object/from16 v19, v9

    move-object/from16 v25, v13

    invoke-direct/range {v18 .. v25}, Lii0;-><init>(Lbv0;Lf35;Lf35;Lf35;Landroid/content/Context;Lf35;Lf35;)V

    move-object/from16 v5, v18

    move-object/from16 v20, v21

    invoke-virtual {v1, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_15
    move-object/from16 v18, v5

    check-cast v18, Lnt1;

    invoke-interface/range {v20 .. v20}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnv8;

    invoke-static {v0, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const/16 v20, 0x1

    goto :goto_16

    :cond_26
    const/16 v20, 0x0

    :goto_16
    sget-object v21, Lyw0;->FILLED:Lyw0;

    sget-object v29, Lwl4;->l:Lvn0;

    const v31, 0x30000c00

    const/16 v32, 0x1f2

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v18 .. v32}, Ldy0;->a(Lnt1;Loz4;ZLyw0;ZLo77;JJLxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    goto :goto_17

    :cond_27
    move-object/from16 v40, v2

    invoke-virtual {v1}, Laq0;->X()V

    :goto_17
    return-object v40

    :pswitch_0    # 0x0
    move-object/from16 v40, v2

    move-object/from16 v18, v14

    check-cast v18, Lug0;

    check-cast v10, Landroid/graphics/Bitmap;

    move-object v2, v9

    check-cast v2, Lfo4;

    move-object/from16 v25, v13

    check-cast v25, Lf35;

    move-object v3, v12

    check-cast v3, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    if-eq v5, v6, :cond_28

    const/4 v5, 0x1

    :goto_18
    const/4 v6, 0x1

    goto :goto_19

    :cond_28
    const/4 v5, 0x0

    goto :goto_18

    :goto_19
    and-int/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3d

    const/high16 v4, 0x41800000

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v15, v4, v12}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v4

    new-instance v5, Lmm;

    new-instance v7, Lfo0;

    const/16 v14, 0xa

    invoke-direct {v7, v14}, Lfo0;-><init>(B)V

    invoke-direct {v5, v12, v6, v7}, Lmm;-><init>(FZLbu1;)V

    sget-object v6, Le63;->x:Lwu;

    const/4 v7, 0x6

    invoke-static {v5, v6, v1, v7}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v5

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v1, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v14, v1, Laq0;->S:Z

    if-eqz v14, :cond_29

    invoke-virtual {v1, v13}, Laq0;->m(Lnt1;)V

    goto :goto_1a

    :cond_29
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1a
    sget-object v14, Lnp0;->f:Ln;

    invoke-static {v1, v14, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v5, Lnp0;->e:Ln;

    invoke-static {v1, v5, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v12, Lnp0;->g:Ln;

    iget-boolean v7, v1, Laq0;->S:Z

    if-nez v7, :cond_2a

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    goto :goto_1b

    :cond_2a
    move-object/from16 v16, v3

    :goto_1b
    invoke-static {v9, v1, v9, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_2b
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v4, v0, Laj0;->b:Lf35;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Ljava/lang/String;

    invoke-virtual {v1, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2c

    if-ne v9, v8, :cond_2d

    :cond_2c
    new-instance v9, Ltf;

    const/4 v7, 0x6

    invoke-direct {v9, v4, v7}, Ltf;-><init>(Lf35;B)V

    invoke-virtual {v1, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v20, v9

    check-cast v20, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Ljava/lang/String;

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2e

    if-ne v7, v8, :cond_2f

    :cond_2e
    new-instance v7, Ltf;

    const/4 v4, 0x7

    invoke-direct {v7, v11, v4}, Ltf;-><init>(Lf35;B)V

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v22, v7

    check-cast v22, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v24}, Ldn3;->c(Lug0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    const v4, -0x129590

    invoke-virtual {v1, v4}, Laq0;->d0(I)V

    sget-object v4, Le63;->v:Lxu;

    new-instance v7, Lmm;

    new-instance v9, Lfo0;

    const/16 v11, 0xa

    invoke-direct {v9, v11}, Lfo0;-><init>(B)V

    const/high16 v11, 0x41400000

    move-object/from16 v18, v2

    const/4 v2, 0x1

    invoke-direct {v7, v11, v2, v9}, Lmm;-><init>(FZLbu1;)V

    const/16 v2, 0x36

    invoke-static {v7, v4, v1, v2}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v2

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v1, v15}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v11, v1, Laq0;->S:Z

    if-eqz v11, :cond_30

    invoke-virtual {v1, v13}, Laq0;->m(Lnt1;)V

    goto :goto_1c

    :cond_30
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1c
    invoke-static {v1, v14, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v2, v1, Laq0;->S:Z

    if-nez v2, :cond_31

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32

    :cond_31
    invoke-static {v4, v1, v4, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_32
    invoke-static {v1, v3, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/high16 v7, 0x42300000

    const-string/jumbo v2, "\u1ea2nh bi\u1ec3n b\u00e1o"

    if-nez v10, :cond_33

    const v4, -0x363dd4b5

    invoke-virtual {v1, v4}, Laq0;->d0(I)V

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Laq0;->r(Z)V

    goto :goto_1d

    :cond_33
    const v4, -0x363dd4b4

    invoke-virtual {v1, v4}, Laq0;->d0(I)V

    new-instance v4, Led;

    invoke-direct {v4, v10}, Led;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v15, v7}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v9

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v10}, Lwt6;->b(F)Lvt6;

    move-result-object v10

    invoke-static {v9, v10}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v28

    const/16 v33, 0x6000

    const/16 v34, 0xe8

    sget-object v29, Lss0;->a:Lsp8;

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v32, v1

    move-object/from16 v26, v4

    invoke-static/range {v26 .. v34}, Lg04;->d(Led;Ljava/lang/String;Loz4;Lts0;Lhe0;ILaq0;II)V

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Laq0;->r(Z)V

    :goto_1d
    new-instance v4, Lq34;

    const/high16 v9, 0x3f800000

    const/4 v10, 0x1

    invoke-direct {v4, v9, v10}, Lq34;-><init>(FZ)V

    sget-object v9, Lyj4;->d:Lkm;

    invoke-static {v9, v6, v1, v11}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v1, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v11, v1, Laq0;->S:Z

    if-eqz v11, :cond_34

    invoke-virtual {v1, v13}, Laq0;->m(Lnt1;)V

    goto :goto_1e

    :cond_34
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1e
    invoke-static {v1, v14, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v5, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v5, v1, Laq0;->S:Z

    if-nez v5, :cond_35

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    :cond_35
    invoke-static {v9, v1, v9, v12}, Li3;->A(ILaq0;ILn;)V

    :cond_36
    invoke-static {v1, v3, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v41

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->k:Lpw7;

    const/16 v61, 0x0

    const v62, 0xfffe

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v60, 0x0

    move-object/from16 v59, v1

    move-object/from16 v58, v3

    invoke-static/range {v41 .. v62}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    iget-object v3, v0, Laj0;->d:Lf35;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-nez v4, :cond_37

    const-string v4, "Ch\u01b0a c\u00f3 \u1ea3nh"

    goto :goto_1f

    :cond_37
    const-string/jumbo v4, "\u0110\u00e3 c\u00f3 1 \u1ea3nh"

    :goto_1f
    invoke-static {v4, v1}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->l:Lpw7;

    sget-object v4, Lzc9;->w:Lzc1;

    invoke-virtual {v1, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkc9;

    iget-wide v4, v4, Lkc9;->d:J

    const/16 v61, 0x0

    const v62, 0xfffa

    const/16 v42, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v60, 0x0

    move-object/from16 v59, v1

    move-object/from16 v58, v2

    move-wide/from16 v43, v4

    invoke-static/range {v41 .. v62}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Laq0;->r(Z)V

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-eqz v2, :cond_3a

    const v2, 0x17068b58

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-virtual {v1, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Laj0;->e:Lf35;

    invoke-virtual {v1, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    iget-object v5, v0, Laj0;->f:Lf35;

    invoke-virtual {v1, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    iget-object v6, v0, Laj0;->g:Lf35;

    invoke-virtual {v1, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    iget-object v9, v0, Laj0;->h:Lf35;

    invoke-virtual {v1, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_39

    if-ne v10, v8, :cond_38

    goto :goto_20

    :cond_38
    move-object v6, v3

    goto :goto_21

    :cond_39
    :goto_20
    new-instance v19, Lg60;

    const/16 v26, 0x1

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    invoke-direct/range {v19 .. v26}, Lg60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v10, v19

    move-object/from16 v6, v20

    invoke-virtual {v1, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_21
    move-object/from16 v26, v10

    check-cast v26, Lnt1;

    sget-object v32, Li58;->i:Lvn0;

    const/high16 v34, 0x180000

    const/16 v35, 0x3e

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v1

    invoke-static/range {v26 .. v35}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move-object/from16 v9, v33

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Laq0;->r(Z)V

    :goto_22
    const/4 v4, 0x1

    goto :goto_23

    :cond_3a
    move-object v9, v1

    move-object v6, v3

    const/4 v11, 0x0

    const v1, -0x3632318e

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-virtual {v9, v11}, Laq0;->r(Z)V

    goto :goto_22

    :goto_23
    invoke-virtual {v9, v4}, Laq0;->i(Z)Z

    move-result v1

    move v2, v1

    iget-object v1, v0, Laj0;->r:Landroid/content/Context;

    invoke-virtual {v9, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v4, v0, Laj0;->s:Lf35;

    invoke-virtual {v9, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v2

    move-object/from16 v2, v18

    invoke-virtual {v9, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3b

    if-ne v3, v8, :cond_3c

    :cond_3b
    new-instance v0, Lwh0;

    const/4 v5, 0x0

    move-object/from16 v3, v16

    invoke-direct/range {v0 .. v5}, Lwh0;-><init>(Landroid/content/Context;Lfo4;Lf35;Lf35;B)V

    invoke-virtual {v9, v0}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_3c
    move-object/from16 v41, v3

    check-cast v41, Lnt1;

    const/4 v0, 0x0

    const/4 v4, 0x2

    invoke-static {v15, v7, v0, v4}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v0

    const-string v1, "community-sign-photo"

    invoke-static {v0, v1}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v42

    sget-object v44, Lyw0;->TINTED:Lyw0;

    new-instance v0, Lu40;

    const/4 v4, 0x1

    invoke-direct {v0, v6, v4}, Lu40;-><init>(Lf35;B)V

    const v1, -0x6be737c7

    invoke-static {v1, v0, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v52

    const v54, 0x30000c30

    const/16 v55, 0x1f4

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    move-object/from16 v53, v9

    invoke-static/range {v41 .. v55}, Ldy0;->a(Lnt1;Loz4;ZLyw0;ZLo77;JJLxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    move-object/from16 v1, v53

    const/4 v4, 0x1

    const/4 v11, 0x0

    invoke-static {v1, v4, v11, v4}, Lv61;->s(Laq0;ZZZ)V

    goto :goto_24

    :cond_3d
    invoke-virtual {v1}, Laq0;->X()V

    :goto_24
    return-object v40

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
