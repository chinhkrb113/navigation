.class public final Leq3;
.super Lna0;
.source "SourceFile"

# interfaces
.implements Ldq3;


# instance fields
.field public N:Ljava/lang/Boolean;

.field public O:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ltz4;Leq3;Lmj;ZLy40;Lzd7;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    invoke-direct/range {p0 .. p6}, Lna0;-><init>(Ltz4;Las0;Lmj;ZLy40;Lzd7;)V

    iput-object v0, p0, Leq3;->N:Ljava/lang/Boolean;

    iput-object v0, p0, Leq3;->O:Ljava/lang/Boolean;

    return-void

    :cond_0
    const/4 p0, 0x3

    invoke-static {p0}, Leq3;->B(I)V

    throw v0

    :cond_1
    const/4 p0, 0x2

    invoke-static {p0}, Leq3;->B(I)V

    throw v0

    :cond_2
    const/4 p0, 0x1

    invoke-static {p0}, Leq3;->B(I)V

    throw v0

    :cond_3
    const/4 p0, 0x0

    invoke-static {p0}, Leq3;->B(I)V

    throw v0
.end method

.method public static synthetic B(I)V
    .locals 9

    const/16 v0, 0x12

    const/16 v1, 0xb

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v3, 0x2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaClassConstructorDescriptor"

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0    # 0x4
    const-string v7, "containingDeclaration"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_1    # 0x11
    const-string v7, "enhancedReturnType"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_2    # 0x10
    const-string v7, "enhancedValueParameterTypes"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_3    # 0xe
    const-string v7, "sourceElement"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_4    # 0xb 0x12
    aput-object v5, v4, v6

    goto :goto_2

    :pswitch_5    # 0x7 0xc
    const-string v7, "newOwner"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_6    # 0x3 0x6 0xa
    const-string v7, "source"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_7    # 0x2 0x8 0xd
    const-string v7, "kind"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_8    # 0x1 0x5 0x9 0xf
    const-string v7, "annotations"

    aput-object v7, v4, v6

    :goto_2
    const-string v6, "createSubstitutedCopy"

    const-string v7, "enhance"

    const/4 v8, 0x1

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    aput-object v5, v4, v8

    goto :goto_3

    :cond_2
    aput-object v7, v4, v8

    goto :goto_3

    :cond_3
    aput-object v6, v4, v8

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v5, "<init>"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_9    # 0x10 0x11
    aput-object v7, v4, v3

    goto :goto_4

    :pswitch_a    # 0xc 0xd 0xe 0xf
    const-string v5, "createDescriptor"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_b    # 0x7 0x8 0x9 0xa
    aput-object v6, v4, v3

    goto :goto_4

    :pswitch_c    # 0x4 0x5 0x6
    const-string v5, "createJavaConstructor"

    aput-object v5, v4, v3

    :goto_4
    :pswitch_d    # 0xb 0x12
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_4

    if-eq p0, v0, :cond_4

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_0    # 0x4
        :pswitch_8    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_7    # 0x8
        :pswitch_8    # 0x9
        :pswitch_6    # 0xa
        :pswitch_4    # 0xb
        :pswitch_5    # 0xc
        :pswitch_7    # 0xd
        :pswitch_3    # 0xe
        :pswitch_8    # 0xf
        :pswitch_2    # 0x10
        :pswitch_1    # 0x11
        :pswitch_4    # 0x12
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_c    # 0x4
        :pswitch_c    # 0x5
        :pswitch_c    # 0x6
        :pswitch_b    # 0x7
        :pswitch_b    # 0x8
        :pswitch_b    # 0x9
        :pswitch_b    # 0xa
        :pswitch_d    # 0xb
        :pswitch_a    # 0xc
        :pswitch_a    # 0xd
        :pswitch_a    # 0xe
        :pswitch_a    # 0xf
        :pswitch_9    # 0x10
        :pswitch_9    # 0x11
        :pswitch_d    # 0x12
    .end packed-switch
.end method

.method public static J0(Ltz4;Lmj;ZLqx6;)Leq3;
    .locals 7

    if-eqz p0, :cond_0

    new-instance v0, Leq3;

    const/4 v2, 0x0

    sget-object v5, Ly40;->DECLARATION:Ly40;

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Leq3;-><init>(Ltz4;Leq3;Lmj;ZLy40;Lzd7;)V

    return-object v0

    :cond_0
    const/4 p0, 0x4

    invoke-static {p0}, Leq3;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final A0(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Leq3;->N:Ljava/lang/Boolean;

    return-void
.end method

.method public final B0(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Leq3;->O:Ljava/lang/Boolean;

    return-void
.end method

.method public final C(Lo14;Ljava/util/ArrayList;Lo14;Lmz5;)Ldq3;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    invoke-virtual/range {p0 .. p0}, Lna0;->E0()Ltz4;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lwu1;->l()Ly40;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Li1;->getAnnotations()Lmj;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lw01;->o()Lzd7;

    move-result-object v7

    const/4 v4, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Leq3;->K0(Lt01;Luu1;Ly40;Lmj;Lzd7;)Leq3;

    move-result-object v8

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object/from16 v2, p0

    move-object v9, v0

    goto :goto_1

    :cond_0
    sget-object v2, Ld00;->d:Llj;

    invoke-static {v8, v0, v2}, Lw38;->I(Lw40;Lo14;Lmj;)Lv34;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v10, v2, Lwu1;->s:Lv34;

    invoke-virtual {v2}, Lwu1;->getTypeParameters()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v2}, Lwu1;->N()Ljava/util/List;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-static {v3, v0, v8}, Lek7;->b(Ljava/util/ArrayList;Ljava/util/List;Luu1;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v2}, Lwu1;->t()Lfz4;

    move-result-object v15

    invoke-virtual {v2}, Lwu1;->g()Lh51;

    move-result-object v16

    sget-object v11, Lye1;->a:Lye1;

    move-object/from16 v14, p3

    invoke-virtual/range {v8 .. v16}, Lwu1;->y0(Lv34;Lv34;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo14;Lfz4;Lh51;)V

    if-eqz v1, :cond_2

    iget-object v0, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Lx51;

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    iget-object v2, v8, Lwu1;->L:Ljava/util/Map;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v8, Lwu1;->L:Ljava/util/Map;

    :cond_1
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v8
.end method

.method public final bridge synthetic D0(Lmj;Ly40;Lt01;Luu1;Lt35;Lzd7;)Lna0;
    .locals 0

    move-object p5, p4

    move-object p4, p1

    move-object p1, p3

    move-object p3, p2

    move-object p2, p5

    move-object p5, p6

    invoke-virtual/range {p0 .. p5}, Leq3;->K0(Lt01;Luu1;Ly40;Lmj;Lzd7;)Leq3;

    move-result-object p0

    return-object p0
.end method

.method public final K0(Lt01;Luu1;Ly40;Lmj;Lzd7;)Leq3;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    if-eqz p5, :cond_2

    sget-object v0, Ly40;->DECLARATION:Ly40;

    if-eq p3, v0, :cond_1

    sget-object v0, Ly40;->SYNTHESIZED:Ly40;

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Attempt at creating a constructor that is not a declaration: \ncopy from: "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nnewOwner: "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nkind: "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    move-object v1, p1

    check-cast v1, Ltz4;

    move-object v2, p2

    check-cast v2, Leq3;

    new-instance v0, Leq3;

    iget-boolean v4, p0, Lna0;->M:Z

    move-object v5, p3

    move-object v3, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Leq3;-><init>(Ltz4;Leq3;Lmj;ZLy40;Lzd7;)V

    iget-object p1, p0, Leq3;->N:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Leq3;->N:Ljava/lang/Boolean;

    iget-object p0, p0, Leq3;->O:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Leq3;->O:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    const/16 p0, 0xa

    invoke-static {p0}, Leq3;->B(I)V

    throw v0

    :cond_3
    const/16 p0, 0x9

    invoke-static {p0}, Leq3;->B(I)V

    throw v0

    :cond_4
    const/16 p0, 0x8

    invoke-static {p0}, Leq3;->B(I)V

    throw v0

    :cond_5
    const/4 p0, 0x7

    invoke-static {p0}, Leq3;->B(I)V

    throw v0
.end method

.method public final bridge synthetic v0(Lmj;Ly40;Lt01;Luu1;Lt35;Lzd7;)Lwu1;
    .locals 0

    move-object p5, p4

    move-object p4, p1

    move-object p1, p3

    move-object p3, p2

    move-object p2, p5

    move-object p5, p6

    invoke-virtual/range {p0 .. p5}, Leq3;->K0(Lt01;Luu1;Ly40;Lmj;Lzd7;)Leq3;

    move-result-object p0

    return-object p0
.end method

.method public final z()Z
    .locals 0

    iget-object p0, p0, Leq3;->O:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
