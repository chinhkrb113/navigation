.class public final Lsr5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lf35;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLew6;Lwu2;Ljava/util/List;Landroid/content/Context;ZLm75;Lvo4;[Ljava/lang/String;[Ljava/lang/Object;Ljava/util/Set;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsr5;->e:B

    iput-boolean p1, p0, Lsr5;->f:Z

    iput-object p2, p0, Lsr5;->r:Ljava/lang/Object;

    iput-object p3, p0, Lsr5;->s:Ljava/lang/Object;

    iput-object p4, p0, Lsr5;->t:Ljava/lang/Object;

    iput-object p5, p0, Lsr5;->u:Ljava/lang/Object;

    iput-boolean p6, p0, Lsr5;->g:Z

    iput-object p7, p0, Lsr5;->v:Ljava/lang/Object;

    iput-object p8, p0, Lsr5;->w:Ljava/lang/Object;

    iput-object p9, p0, Lsr5;->x:Ljava/lang/Object;

    iput-object p10, p0, Lsr5;->y:Ljava/lang/Object;

    iput-object p11, p0, Lsr5;->z:Ljava/lang/Object;

    iput-object p12, p0, Lsr5;->h:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZLzl8;Ljava/lang/String;Lbv0;ZLf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ldu1;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsr5;->e:B

    .line 32
    iput-boolean p1, p0, Lsr5;->f:Z

    iput-object p2, p0, Lsr5;->r:Ljava/lang/Object;

    iput-object p3, p0, Lsr5;->s:Ljava/lang/Object;

    iput-object p4, p0, Lsr5;->t:Ljava/lang/Object;

    iput-boolean p5, p0, Lsr5;->g:Z

    iput-object p6, p0, Lsr5;->h:Lf35;

    iput-object p7, p0, Lsr5;->u:Ljava/lang/Object;

    iput-object p8, p0, Lsr5;->v:Ljava/lang/Object;

    iput-object p9, p0, Lsr5;->w:Ljava/lang/Object;

    iput-object p10, p0, Lsr5;->x:Ljava/lang/Object;

    iput-object p11, p0, Lsr5;->y:Ljava/lang/Object;

    iput-object p12, p0, Lsr5;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsr5;->e:B

    iget-object v2, v0, Lsr5;->z:Ljava/lang/Object;

    iget-object v3, v0, Lsr5;->y:Ljava/lang/Object;

    iget-object v4, v0, Lsr5;->x:Ljava/lang/Object;

    iget-object v5, v0, Lsr5;->w:Ljava/lang/Object;

    iget-object v6, v0, Lsr5;->v:Ljava/lang/Object;

    iget-object v7, v0, Lsr5;->u:Ljava/lang/Object;

    iget-object v8, v0, Lsr5;->t:Ljava/lang/Object;

    iget-object v9, v0, Lsr5;->s:Ljava/lang/Object;

    iget-object v10, v0, Lsr5;->r:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v11, Lsr5;

    move-object v13, v10

    check-cast v13, Lzl8;

    move-object v14, v9

    check-cast v14, Ljava/lang/String;

    move-object v15, v8

    check-cast v15, Lbv0;

    move-object/from16 v18, v7

    check-cast v18, Lf35;

    move-object/from16 v19, v6

    check-cast v19, Lf35;

    move-object/from16 v20, v5

    check-cast v20, Lf35;

    move-object/from16 v21, v4

    check-cast v21, Lf35;

    move-object/from16 v22, v3

    check-cast v22, Lf35;

    move-object/from16 v23, v2

    check-cast v23, Ldu1;

    iget-boolean v12, v0, Lsr5;->f:Z

    iget-boolean v1, v0, Lsr5;->g:Z

    iget-object v0, v0, Lsr5;->h:Lf35;

    move-object/from16 v24, p1

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v11 .. v24}, Lsr5;-><init>(ZLzl8;Ljava/lang/String;Lbv0;ZLf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ldu1;Ljt0;)V

    return-object v11

    :pswitch_0    # 0x0
    new-instance v12, Lsr5;

    move-object v14, v10

    check-cast v14, Lew6;

    move-object v15, v9

    check-cast v15, Lwu2;

    move-object/from16 v16, v8

    check-cast v16, Ljava/util/List;

    move-object/from16 v17, v7

    check-cast v17, Landroid/content/Context;

    move-object/from16 v19, v6

    check-cast v19, Lm75;

    move-object/from16 v20, v5

    check-cast v20, Lvo4;

    move-object/from16 v21, v4

    check-cast v21, [Ljava/lang/String;

    move-object/from16 v22, v3

    check-cast v22, [Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, Ljava/util/Set;

    iget-object v1, v0, Lsr5;->h:Lf35;

    iget-boolean v13, v0, Lsr5;->f:Z

    iget-boolean v0, v0, Lsr5;->g:Z

    move-object/from16 v25, p1

    move/from16 v18, v0

    move-object/from16 v24, v1

    invoke-direct/range {v12 .. v25}, Lsr5;-><init>(ZLew6;Lwu2;Ljava/util/List;Landroid/content/Context;ZLm75;Lvo4;[Ljava/lang/String;[Ljava/lang/Object;Ljava/util/Set;Lf35;Ljt0;)V

    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsr5;->e:B

    iget-boolean v2, v0, Lsr5;->g:Z

    iget-object v3, v0, Lsr5;->z:Ljava/lang/Object;

    iget-object v4, v0, Lsr5;->u:Ljava/lang/Object;

    iget-boolean v5, v0, Lsr5;->f:Z

    iget-object v6, v0, Lsr5;->h:Lf35;

    iget-object v7, v0, Lsr5;->r:Ljava/lang/Object;

    iget-object v8, v0, Lsr5;->v:Ljava/lang/Object;

    iget-object v9, v0, Lsr5;->s:Ljava/lang/Object;

    sget-object v10, Lz98;->a:Lz98;

    iget-object v11, v0, Lsr5;->y:Ljava/lang/Object;

    iget-object v12, v0, Lsr5;->t:Ljava/lang/Object;

    iget-object v13, v0, Lsr5;->x:Ljava/lang/Object;

    iget-object v0, v0, Lsr5;->w:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lf35;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lf35;

    check-cast v7, Lzl8;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_11

    if-eqz v5, :cond_11

    check-cast v4, Lf35;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc5;

    if-eqz v1, :cond_1

    iget-object v4, v1, Lhc5;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const-string v5, "capture"

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string/jumbo v5, "unsaved"

    const-string v6, "saved"

    if-eqz v4, :cond_d

    iget-object v4, v7, Lzl8;->a:Ljava/util/List;

    iget-object v15, v7, Lzl8;->e:Lcj8;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lcj8;

    iget-object v14, v14, Lcj8;->a:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, Lhc5;->b:Ljava/lang/String;

    invoke-static {v14, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v0, v17

    goto :goto_1

    :cond_3
    move-object/from16 v17, v0

    const/16 v16, 0x0

    :goto_2
    move-object/from16 v0, v16

    check-cast v0, Lcj8;

    if-eqz v0, :cond_8

    move-object/from16 v2, v17

    check-cast v2, Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v4, v13

    check-cast v4, Lf35;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v14, v1, Lhc5;->b:Ljava/lang/String;

    invoke-static {v4, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v18, v2

    goto :goto_3

    :cond_4
    const/16 v18, 0x0

    :goto_3
    invoke-static {v6, v0, v9}, Lwn5;->I0(Ljava/lang/String;Lcj8;Ljava/lang/String;)Lhc5;

    move-result-object v2

    if-eqz v18, :cond_5

    const/16 v27, 0x0

    const/16 v28, 0x7df

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v18

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v28}, Lhc5;->a(Lhc5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZI)Lhc5;

    move-result-object v2

    move-object/from16 v4, v22

    goto :goto_4

    :cond_5
    move-object/from16 v4, v18

    move-object/from16 v18, v2

    :goto_4
    invoke-interface {v8, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_7

    iget-object v14, v2, Lhc5;->g:Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v15, 0xc8

    if-gt v14, v15, :cond_7

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v14}, Lf35;->setValue(Ljava/lang/Object;)V

    check-cast v12, Lbv0;

    new-instance v15, Lkj0;

    move-object/from16 v16, v3

    check-cast v16, Ldu1;

    move-object/from16 v20, v13

    check-cast v20, Lf35;

    move-object/from16 v21, v17

    check-cast v21, Lf35;

    const/16 v24, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    invoke-direct/range {v15 .. v24}, Lkj0;-><init>(Ldu1;Lcj8;Ljava/lang/String;Lhc5;Lf35;Lf35;Lf35;Lf35;Ljt0;)V

    const/4 v0, 0x3

    const/4 v14, 0x0

    invoke-static {v12, v14, v14, v15, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_6
    :goto_5
    move-object v15, v1

    goto/16 :goto_9

    :cond_7
    const/4 v14, 0x0

    goto :goto_5

    :cond_8
    const/4 v14, 0x0

    if-eqz v15, :cond_9

    iget-object v0, v15, Lcj8;->a:Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v0, v14

    :goto_6
    iget-object v3, v1, Lhc5;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v15, v9}, Lwn5;->I0(Ljava/lang/String;Lcj8;Ljava/lang/String;)Lhc5;

    move-result-object v16

    iget-object v0, v1, Lhc5;->f:Ljava/lang/String;

    const/16 v25, 0x0

    const/16 v26, 0x7df

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v26}, Lhc5;->a(Lhc5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZI)Lhc5;

    move-result-object v0

    invoke-interface {v8, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    if-eqz v2, :cond_6

    iget-object v0, v7, Lzl8;->b:Ldj8;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ldj8;->a:Ljava/lang/String;

    goto :goto_7

    :cond_b
    move-object v0, v14

    :goto_7
    iget-object v2, v1, Lhc5;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lzl8;->j:Ljava/lang/String;

    invoke-static {v0}, Lwn5;->V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v7, Lzl8;->j:Ljava/lang/String;

    iget-boolean v2, v1, Lhc5;->h:Z

    if-eqz v2, :cond_c

    iget-object v2, v1, Lhc5;->f:Ljava/lang/String;

    move-object/from16 v19, v2

    goto :goto_8

    :cond_c
    move-object/from16 v19, v20

    :goto_8
    const/16 v24, 0x0

    const/16 v25, 0x79b

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v0

    move-object v15, v1

    invoke-static/range {v15 .. v25}, Lhc5;->a(Lhc5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZI)Lhc5;

    move-result-object v0

    invoke-interface {v8, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    move-object v15, v1

    const/4 v14, 0x0

    :goto_9
    if-eqz v15, :cond_e

    iget-object v0, v15, Lhc5;->a:Ljava/lang/String;

    goto :goto_a

    :cond_e
    move-object v0, v14

    :goto_a
    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v7, Lzl8;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcj8;

    iget-object v2, v2, Lcj8;->a:Ljava/lang/String;

    iget-object v3, v15, Lhc5;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v14, v1

    :cond_10
    check-cast v14, Lcj8;

    if-eqz v14, :cond_11

    invoke-static {v6, v14, v9}, Lwn5;->I0(Ljava/lang/String;Lcj8;Ljava/lang/String;)Lhc5;

    move-result-object v0

    invoke-interface {v8, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_11
    :goto_b
    return-object v10

    :pswitch_0    # 0x0
    move-object/from16 v17, v0

    const/4 v14, 0x0

    check-cast v11, [Ljava/lang/Object;

    move-object v0, v12

    check-cast v0, Ljava/util/List;

    check-cast v13, [Ljava/lang/String;

    check-cast v7, Lew6;

    check-cast v3, Ljava/util/Set;

    move-object/from16 v18, v4

    check-cast v18, Landroid/content/Context;

    check-cast v9, Lwu2;

    iget-object v1, v9, Lwu2;->d:Ljava/util/Map;

    iget-object v4, v9, Lwu2;->c:Ljava/util/List;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v15, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/maplibre/android/maps/l;

    invoke-static {v6}, Las5;->A(Lorg/maplibre/android/maps/l;)Lorg/maplibre/android/maps/l;

    move-result-object v6

    if-nez v6, :cond_12

    :goto_c
    move-object/from16 v27, v10

    goto/16 :goto_13

    :cond_12
    if-nez v5, :cond_13

    goto :goto_c

    :cond_13
    iget-object v5, v7, Lew6;->b:Ltv6;

    iget-object v15, v7, Lew6;->e:Ldb8;

    iget-object v7, v7, Lew6;->c:Ljava/lang/Double;

    if-eqz v5, :cond_14

    if-eqz v7, :cond_14

    move-object v14, v5

    :cond_14
    if-eqz v15, :cond_15

    if-eqz v7, :cond_15

    move/from16 v16, v2

    move-object/from16 v20, v5

    move-object v2, v15

    goto :goto_d

    :cond_15
    move/from16 v16, v2

    move-object/from16 v20, v5

    const/4 v2, 0x0

    :goto_d
    iget-object v5, v9, Lwu2;->a:Ljava/util/List;

    move-object/from16 v19, v7

    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v21, v8

    const/16 v8, 0xa

    move-object/from16 v27, v10

    invoke-static {v0, v8}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lbv2;

    invoke-virtual/range {v22 .. v22}, Lbv2;->a()Ltv6;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v8, 0xa

    goto :goto_e

    :cond_16
    invoke-static {v5, v7}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v24

    iget-object v7, v9, Lwu2;->a:Ljava/util/List;

    iget-object v8, v9, Lwu2;->c:Ljava/util/List;

    iget-object v10, v9, Lwu2;->d:Ljava/util/Map;

    move-object/from16 v31, v12

    check-cast v31, Ljava/util/List;

    if-eqz v14, :cond_17

    invoke-static {v14}, Ldp3;->O(Ltv6;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v32, v12

    goto :goto_f

    :cond_17
    const/16 v32, 0x0

    :goto_f
    if-eqz v2, :cond_18

    invoke-static {v2}, Ldp3;->P(Ldb8;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v33, v12

    goto :goto_10

    :cond_18
    const/16 v33, 0x0

    :goto_10
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    move-object/from16 v36, v21

    check-cast v36, Lm75;

    move-object/from16 v37, v17

    check-cast v37, Lvo4;

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v10

    move-object/from16 v34, v24

    filled-new-array/range {v28 .. v37}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-nez v19, :cond_1a

    :cond_19
    const/4 v8, 0x0

    goto :goto_11

    :cond_1a
    if-eqz v20, :cond_1b

    invoke-static/range {v20 .. v20}, Lg04;->I(Ltv6;)Ljava/lang/String;

    move-result-object v8

    goto :goto_11

    :cond_1b
    if-eqz v15, :cond_19

    invoke-static {v15}, Lg04;->J(Ldb8;)Ljava/lang/String;

    move-result-object v8

    :goto_11
    const/4 v10, 0x0

    aget-object v12, v13, v10

    invoke-static {v12, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    xor-int/lit8 v25, v12, 0x1

    move/from16 v16, v10

    aget-object v10, v11, v16

    invoke-static {v10, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v17, "Required value was null."

    move-object/from16 v21, v7

    sget-object v7, Lye1;->a:Lye1;

    move-object/from16 v28, v8

    const-string v8, "gnav-route-sign-callout-source"

    if-eqz v10, :cond_20

    if-nez v28, :cond_1c

    if-nez v12, :cond_1d

    invoke-static {v6, v8, v7}, Las5;->Q(Lorg/maplibre/android/maps/l;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_12

    :cond_1c
    if-eqz v19, :cond_1f

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    iget-object v0, v9, Lwu2;->d:Ljava/util/Map;

    move-object/from16 v26, v0

    move-object/from16 v19, v6

    move-object/from16 v21, v15

    invoke-static/range {v18 .. v26}, Las5;->I(Landroid/content/Context;Lorg/maplibre/android/maps/l;Ltv6;Ldb8;DLjava/lang/String;ZLjava/util/Map;)V

    :cond_1d
    :goto_12
    aput-object v28, v13, v16

    :cond_1e
    :goto_13
    move-object/from16 v10, v27

    goto/16 :goto_2e

    :cond_1f
    invoke-static/range {v17 .. v17}, Lea;->k(Ljava/lang/String;)V

    :goto_14
    const/4 v10, 0x0

    goto/16 :goto_2e

    :cond_20
    move-object/from16 v10, v21

    move-object/from16 v21, v15

    move-object v15, v10

    move-object v10, v6

    move-object/from16 v6, v18

    move-object/from16 v12, v24

    aput-object v15, v11, v16

    const-string v11, "gnav-sign-stem"

    invoke-virtual {v10, v11}, Lorg/maplibre/android/maps/l;->i(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v15

    move-object/from16 v29, v13

    if-nez v15, :cond_21

    move/from16 v15, v16

    invoke-static {v6, v15, v15}, Lg04;->T(Landroid/content/Context;ZZ)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-virtual {v10, v11, v13}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_15

    :cond_21
    move/from16 v15, v16

    :goto_15
    const-string v11, "gnav-speed-section-stem"

    invoke-virtual {v10, v11}, Lorg/maplibre/android/maps/l;->i(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v13

    move-object/from16 v16, v13

    const/4 v13, 0x1

    move-object/from16 v18, v9

    if-nez v16, :cond_22

    invoke-static {v6, v13, v15}, Lg04;->T(Landroid/content/Context;ZZ)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v10, v11, v9}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_22
    const-string v9, "gnav-sign-stem-left"

    invoke-virtual {v10, v9}, Lorg/maplibre/android/maps/l;->i(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v11

    if-nez v11, :cond_23

    invoke-static {v6, v15, v13}, Lg04;->T(Landroid/content/Context;ZZ)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_23
    new-instance v9, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v5, v11}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltv6;

    invoke-static {v15}, Lg04;->I(Ltv6;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_24
    invoke-static {v9}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v4, v15}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldb8;

    invoke-static {v15}, Lg04;->J(Ldb8;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_25
    invoke-static {v11}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v9, v11}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_26
    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltv6;

    invoke-static {v13}, Lg04;->I(Ltv6;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_26

    invoke-static {v13}, Lsj4;->V(Ltv6;)Z

    move-result v24

    if-eqz v24, :cond_27

    const/high16 v23, 0x42340000

    move-object/from16 v24, v4

    move/from16 v4, v23

    :goto_19
    move-object/from16 v26, v5

    goto :goto_1a

    :cond_27
    move-object/from16 v24, v4

    const/high16 v4, 0x42700000

    goto :goto_19

    :goto_1a
    new-instance v5, Le84;

    move-object/from16 v30, v11

    const/16 v11, 0xf

    invoke-direct {v5, v6, v13, v11}, Le84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v4, v5}, Lg04;->R(Landroid/content/Context;FLbu1;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v10, v15, v4}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    move-object/from16 v4, v24

    move-object/from16 v5, v26

    move-object/from16 v11, v30

    goto :goto_18

    :cond_28
    move-object/from16 v24, v4

    move-object/from16 v26, v5

    new-instance v4, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v0, v15}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbv2;

    iget-object v5, v5, Lbv2;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_29
    invoke-static {v4}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ltv6;

    iget-object v15, v13, Ltv6;->a:Ljava/lang/String;

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2a

    if-eqz v14, :cond_2a

    iget-object v15, v13, Ltv6;->b:Loq2;

    move-object/from16 v26, v5

    iget-object v5, v14, Ltv6;->b:Loq2;

    invoke-static {v15, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-static {v13}, Lg04;->I(Ltv6;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14}, Lg04;->I(Ltv6;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    :goto_1d
    move-object/from16 v5, v26

    goto :goto_1c

    :cond_2a
    move-object/from16 v26, v5

    :cond_2b
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2c
    new-instance v5, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v4, v15}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v13, "sign-label"

    const-string v14, "sign-presentation"

    const-string v15, "sign-kind"

    move-object/from16 v26, v4

    const-string v4, "sign-id"

    move/from16 v30, v11

    const-string v11, "sign-icon"

    move-object/from16 v31, v9

    const-string v9, "sign-key"

    if-eqz v30, :cond_31

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v32, v7

    move-object/from16 v7, v30

    check-cast v7, Ltv6;

    move-object/from16 v30, v8

    invoke-static {v7}, Ldp3;->O(Ltv6;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v33, v2

    iget-object v2, v7, Ltv6;->a:Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v34, v8

    check-cast v34, Ljw6;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v34

    if-nez v34, :cond_2d

    goto :goto_1f

    :cond_2d
    const/4 v8, 0x0

    :goto_1f
    check-cast v8, Ljw6;

    move-object/from16 v34, v1

    if-eqz v8, :cond_2f

    iget-object v1, v8, Ljw6;->a:Loq2;

    if-nez v1, :cond_2e

    goto :goto_21

    :cond_2e
    :goto_20
    move-object/from16 v36, v5

    move-object/from16 v35, v6

    goto :goto_22

    :cond_2f
    :goto_21
    iget-object v1, v7, Ltv6;->b:Loq2;

    goto :goto_20

    :goto_22
    iget-wide v5, v1, Loq2;->b:D

    move-object/from16 v37, v0

    iget-wide v0, v1, Loq2;->a:D

    invoke-static {v5, v6, v0, v1}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object v0

    invoke-static {v7}, Ldp3;->O(Ltv6;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lg04;->I(Ltv6;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v2}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Ltv6;->d:Lfh0;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "physical-sign-pointer"

    invoke-virtual {v0, v14, v1}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-static {v0, v8, v15}, Las5;->w(Lorg/maplibre/geojson/Feature;Ljw6;Z)V

    invoke-static {v7, v12}, Lg04;->S(Ltv6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v37

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    const-string v2, "display-only"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v4}, Lorg/maplibre/geojson/Feature;->addBooleanProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v2, "warning-eligible"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v4}, Lorg/maplibre/geojson/Feature;->addBooleanProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_30
    move-object/from16 v2, v36

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    move-object v5, v2

    move-object/from16 v4, v26

    move-object/from16 v8, v30

    move-object/from16 v9, v31

    move-object/from16 v7, v32

    move-object/from16 v2, v33

    move-object/from16 v1, v34

    move-object/from16 v6, v35

    goto/16 :goto_1e

    :cond_31
    move-object/from16 v34, v1

    move-object/from16 v33, v2

    move-object v2, v5

    move-object/from16 v35, v6

    move-object/from16 v32, v7

    move-object/from16 v30, v8

    const-string v0, "gnav-route-sign-source"

    invoke-static {v10, v0, v2}, Las5;->Q(Lorg/maplibre/android/maps/l;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_32
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldb8;

    invoke-static {v1}, Lg04;->J(Ldb8;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    iget v1, v1, Ldb8;->c:I

    new-instance v5, Lvg0;

    const/16 v6, 0x8

    move-object/from16 v7, v35

    invoke-direct {v5, v7, v1, v6}, Lvg0;-><init>(Ljava/lang/Object;IB)V

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v7, v1, v5}, Lg04;->R(Landroid/content/Context;FLbu1;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v10, v2, v5}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_23

    :cond_33
    move-object/from16 v7, v35

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ldb8;

    if-eqz v33, :cond_34

    iget-object v6, v5, Ldb8;->a:Loq2;

    move-object/from16 v23, v1

    move-object/from16 v8, v33

    iget-object v1, v8, Ldb8;->a:Loq2;

    invoke-virtual {v6, v1}, Loq2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget v1, v5, Ldb8;->c:I

    iget v5, v8, Ldb8;->c:I

    if-ne v1, v5, :cond_35

    :goto_25
    move-object/from16 v33, v8

    move-object/from16 v1, v23

    goto :goto_24

    :cond_34
    move-object/from16 v23, v1

    move-object/from16 v8, v33

    :cond_35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_36
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldb8;

    invoke-static {v2}, Ldp3;->P(Ldb8;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v34

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljw6;

    if-eqz v5, :cond_38

    iget-object v8, v5, Ljw6;->a:Loq2;

    if-nez v8, :cond_37

    goto :goto_28

    :cond_37
    :goto_27
    move-object/from16 v34, v6

    move-object/from16 v35, v7

    goto :goto_29

    :cond_38
    :goto_28
    iget-object v8, v2, Ldb8;->a:Loq2;

    goto :goto_27

    :goto_29
    iget-wide v6, v8, Loq2;->b:D

    move-object/from16 v23, v0

    move-object/from16 p1, v1

    iget-wide v0, v8, Loq2;->a:D

    invoke-static {v6, v7, v0, v1}, Lorg/maplibre/geojson/Point;->fromLngLat(DD)Lorg/maplibre/geojson/Point;

    move-result-object v0

    invoke-static {v0}, Lorg/maplibre/geojson/Feature;->fromGeometry(Lorg/maplibre/geojson/Geometry;)Lorg/maplibre/geojson/Feature;

    move-result-object v0

    invoke-static {v2}, Ldp3;->P(Ldb8;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lg04;->J(Ldb8;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ldp3;->P(Ldb8;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SPEED_SECTION"

    invoke-virtual {v0, v15, v1}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "route-speed-section"

    invoke-virtual {v0, v14, v1}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v0, v5, v1}, Las5;->w(Lorg/maplibre/geojson/Feature;Ljw6;Z)V

    iget v2, v2, Ldb8;->c:I

    invoke-static {v2, v12}, Lg04;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v13, v2}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v2

    move-object/from16 v0, v23

    move-object/from16 v7, v35

    goto :goto_26

    :cond_39
    move-object v2, v1

    move-object/from16 v35, v7

    const-string v0, "gnav-route-speed-section-source"

    invoke-static {v10, v0, v2}, Las5;->Q(Lorg/maplibre/android/maps/l;Ljava/lang/String;Ljava/util/List;)V

    if-nez v28, :cond_3a

    move-object/from16 v1, v30

    move-object/from16 v0, v32

    invoke-static {v10, v1, v0}, Las5;->Q(Lorg/maplibre/android/maps/l;Ljava/lang/String;Ljava/util/List;)V

    :goto_2a
    const/16 v16, 0x0

    goto :goto_2b

    :cond_3a
    if-eqz v19, :cond_3d

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    move-object/from16 v9, v18

    iget-object v0, v9, Lwu2;->d:Ljava/util/Map;

    move-object/from16 v26, v0

    move-object/from16 v19, v10

    move-object/from16 v24, v12

    move-object/from16 v18, v35

    invoke-static/range {v18 .. v26}, Las5;->I(Landroid/content/Context;Lorg/maplibre/android/maps/l;Ltv6;Ldb8;DLjava/lang/String;ZLjava/util/Map;)V

    goto :goto_2a

    :goto_2b
    aput-object v28, v29, v16

    move-object v0, v3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, v31

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    move-object/from16 v31, v5

    goto :goto_2c

    :cond_3c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10, v1}, Lorg/maplibre/android/maps/l;->p(Ljava/lang/String;)V

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_3d
    invoke-static/range {v17 .. v17}, Lea;->k(Ljava/lang/String;)V

    goto/16 :goto_14

    :goto_2e
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsr5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lsr5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lsr5;

    invoke-virtual {p0, v1}, Lsr5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lsr5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lsr5;

    invoke-virtual {p0, v1}, Lsr5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
