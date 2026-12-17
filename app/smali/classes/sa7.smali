.class public Lsa7;
.super Lwu1;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lt01;Lsa7;Lmj;Lt35;Ly40;Lzd7;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p3, :cond_3

    if-eqz p4, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    move-object v1, p3

    move-object p3, p1

    move-object p1, v1

    move-object v1, p4

    move-object p4, p2

    move-object p2, p5

    move-object p5, v1

    invoke-direct/range {p0 .. p6}, Lwu1;-><init>(Lmj;Ly40;Lt01;Luu1;Lt35;Lzd7;)V

    return-void

    :cond_0
    const/4 p0, 0x4

    invoke-static {p0}, Lsa7;->B(I)V

    throw v0

    :cond_1
    const/4 p0, 0x3

    invoke-static {p0}, Lsa7;->B(I)V

    throw v0

    :cond_2
    const/4 p0, 0x2

    invoke-static {p0}, Lsa7;->B(I)V

    throw v0

    :cond_3
    const/4 p0, 0x1

    invoke-static {p0}, Lsa7;->B(I)V

    throw v0

    :cond_4
    const/4 p0, 0x0

    invoke-static {p0}, Lsa7;->B(I)V

    throw v0
.end method

.method public static synthetic B(I)V
    .locals 12

    const/16 v0, 0x1e

    const/16 v1, 0x1d

    const/16 v2, 0x18

    const/16 v3, 0x17

    const/16 v4, 0x12

    const/16 v5, 0xd

    if-eq p0, v5, :cond_0

    if-eq p0, v4, :cond_0

    if-eq p0, v3, :cond_0

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v6, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v6, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v7, 0x2

    if-eq p0, v5, :cond_1

    if-eq p0, v4, :cond_1

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v8, 0x3

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    new-array v8, v8, [Ljava/lang/Object;

    const-string v9, "kotlin/reflect/jvm/internal/impl/descriptors/impl/SimpleFunctionDescriptorImpl"

    const/4 v10, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0    # 0x5
    const-string v11, "containingDeclaration"

    aput-object v11, v8, v10

    goto :goto_2

    :pswitch_1    # 0x19
    const-string v11, "newOwner"

    aput-object v11, v8, v10

    goto :goto_2

    :pswitch_2    # 0xe 0x13
    const-string v11, "contextReceiverParameters"

    aput-object v11, v8, v10

    goto :goto_2

    :pswitch_3    # 0xd 0x12 0x17 0x18 0x1d 0x1e
    aput-object v9, v8, v10

    goto :goto_2

    :pswitch_4    # 0xc 0x11 0x16
    const-string/jumbo v11, "visibility"

    aput-object v11, v8, v10

    goto :goto_2

    :pswitch_5    # 0xb 0x10 0x15
    const-string/jumbo v11, "unsubstitutedValueParameters"

    aput-object v11, v8, v10

    goto :goto_2

    :pswitch_6    # 0xa 0xf 0x14
    const-string/jumbo v11, "typeParameters"

    aput-object v11, v8, v10

    goto :goto_2

    :pswitch_7    # 0x4 0x9 0x1c
    const-string v11, "source"

    aput-object v11, v8, v10

    goto :goto_2

    :pswitch_8    # 0x3 0x8 0x1a
    const-string v11, "kind"

    aput-object v11, v8, v10

    goto :goto_2

    :pswitch_9    # 0x2 0x7
    const-string v11, "name"

    aput-object v11, v8, v10

    goto :goto_2

    :pswitch_a    # 0x1 0x6 0x1b
    const-string v11, "annotations"

    aput-object v11, v8, v10

    :goto_2
    const-string v10, "initialize"

    const/4 v11, 0x1

    if-eq p0, v5, :cond_5

    if-eq p0, v4, :cond_5

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    aput-object v9, v8, v11

    goto :goto_3

    :cond_2
    const-string v9, "newCopyBuilder"

    aput-object v9, v8, v11

    goto :goto_3

    :cond_3
    const-string v9, "copy"

    aput-object v9, v8, v11

    goto :goto_3

    :cond_4
    const-string v9, "getOriginal"

    aput-object v9, v8, v11

    goto :goto_3

    :cond_5
    aput-object v10, v8, v11

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v9, "<init>"

    aput-object v9, v8, v7

    goto :goto_4

    :pswitch_b    # 0x19 0x1a 0x1b 0x1c
    const-string v9, "createSubstitutedCopy"

    aput-object v9, v8, v7

    goto :goto_4

    :pswitch_c    # 0xa 0xb 0xc 0xe 0xf 0x10 0x11 0x13 0x14 0x15 0x16
    aput-object v10, v8, v7

    goto :goto_4

    :pswitch_d    # 0x5 0x6 0x7 0x8 0x9
    const-string v9, "create"

    aput-object v9, v8, v7

    :goto_4
    :pswitch_e    # 0xd 0x12 0x17 0x18 0x1d 0x1e
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eq p0, v5, :cond_6

    if-eq p0, v4, :cond_6

    if-eq p0, v3, :cond_6

    if-eq p0, v2, :cond_6

    if-eq p0, v1, :cond_6

    if-eq p0, v0, :cond_6

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_0    # 0x5
        :pswitch_a    # 0x6
        :pswitch_9    # 0x7
        :pswitch_8    # 0x8
        :pswitch_7    # 0x9
        :pswitch_6    # 0xa
        :pswitch_5    # 0xb
        :pswitch_4    # 0xc
        :pswitch_3    # 0xd
        :pswitch_2    # 0xe
        :pswitch_6    # 0xf
        :pswitch_5    # 0x10
        :pswitch_4    # 0x11
        :pswitch_3    # 0x12
        :pswitch_2    # 0x13
        :pswitch_6    # 0x14
        :pswitch_5    # 0x15
        :pswitch_4    # 0x16
        :pswitch_3    # 0x17
        :pswitch_3    # 0x18
        :pswitch_1    # 0x19
        :pswitch_8    # 0x1a
        :pswitch_a    # 0x1b
        :pswitch_7    # 0x1c
        :pswitch_3    # 0x1d
        :pswitch_3    # 0x1e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_d    # 0x5
        :pswitch_d    # 0x6
        :pswitch_d    # 0x7
        :pswitch_d    # 0x8
        :pswitch_d    # 0x9
        :pswitch_c    # 0xa
        :pswitch_c    # 0xb
        :pswitch_c    # 0xc
        :pswitch_e    # 0xd
        :pswitch_c    # 0xe
        :pswitch_c    # 0xf
        :pswitch_c    # 0x10
        :pswitch_c    # 0x11
        :pswitch_e    # 0x12
        :pswitch_c    # 0x13
        :pswitch_c    # 0x14
        :pswitch_c    # 0x15
        :pswitch_c    # 0x16
        :pswitch_e    # 0x17
        :pswitch_e    # 0x18
        :pswitch_b    # 0x19
        :pswitch_b    # 0x1a
        :pswitch_b    # 0x1b
        :pswitch_b    # 0x1c
        :pswitch_e    # 0x1d
        :pswitch_e    # 0x1e
    .end packed-switch
.end method

.method public static E0(Lt01;Lt35;Ly40;Lzd7;)Lsa7;
    .locals 7

    sget-object v3, Ld00;->d:Llj;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    new-instance v0, Lsa7;

    const/4 v2, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lsa7;-><init>(Lt01;Lsa7;Lmj;Lt35;Ly40;Lzd7;)V

    return-object v0

    :cond_0
    const/16 p0, 0x9

    invoke-static {p0}, Lsa7;->B(I)V

    throw v0

    :cond_1
    const/16 p0, 0x8

    invoke-static {p0}, Lsa7;->B(I)V

    throw v0

    :cond_2
    const/4 p0, 0x7

    invoke-static {p0}, Lsa7;->B(I)V

    throw v0
.end method


# virtual methods
.method public D0(Lt01;Lfz4;Lh51;Ly40;)Lsa7;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lwu1;->u0(Lt01;Lfz4;Lh51;Ly40;)Luu1;

    move-result-object p0

    check-cast p0, Lsa7;

    return-object p0
.end method

.method public bridge synthetic F(Lt01;Lfz4;Lh51;Ly40;)Lz40;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lsa7;->D0(Lt01;Lfz4;Lh51;Ly40;)Lsa7;

    move-result-object p0

    return-object p0
.end method

.method public final F0()Lsa7;
    .locals 0

    invoke-super {p0}, Lwu1;->a()Luu1;

    move-result-object p0

    check-cast p0, Lsa7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x18

    invoke-static {p0}, Lsa7;->B(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final G0(Lv34;Lv34;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo14;Lfz4;Lh51;)Lsa7;
    .locals 11

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    if-eqz p4, :cond_2

    if-eqz p5, :cond_1

    if-eqz p8, :cond_0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v1 .. v10}, Lsa7;->H0(Lv34;Lv34;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo14;Lfz4;Lh51;Ljava/util/Map;)Lsa7;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x11

    invoke-static {p0}, Lsa7;->B(I)V

    throw v0

    :cond_1
    const/16 p0, 0x10

    invoke-static {p0}, Lsa7;->B(I)V

    throw v0

    :cond_2
    const/16 p0, 0xf

    invoke-static {p0}, Lsa7;->B(I)V

    throw v0

    :cond_3
    const/16 p0, 0xe

    invoke-static {p0}, Lsa7;->B(I)V

    throw v0
.end method

.method public H0(Lv34;Lv34;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo14;Lfz4;Lh51;Ljava/util/Map;)Lsa7;
    .locals 1

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    if-eqz p5, :cond_2

    if-eqz p8, :cond_1

    invoke-super/range {p0 .. p8}, Lwu1;->y0(Lv34;Lv34;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo14;Lfz4;Lh51;)V

    if-eqz p9, :cond_0

    invoke-interface {p9}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lwu1;->L:Ljava/util/Map;

    :cond_0
    return-object p0

    :cond_1
    const/16 p0, 0x16

    invoke-static {p0}, Lsa7;->B(I)V

    throw v0

    :cond_2
    const/16 p0, 0x15

    invoke-static {p0}, Lsa7;->B(I)V

    throw v0

    :cond_3
    const/16 p0, 0x14

    invoke-static {p0}, Lsa7;->B(I)V

    throw v0

    :cond_4
    const/16 p0, 0x13

    invoke-static {p0}, Lsa7;->B(I)V

    throw v0
.end method

.method public final bridge synthetic a()Lt01;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lsa7;->F0()Lsa7;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Luu1;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lsa7;->F0()Lsa7;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lw40;
    .locals 0

    invoke-virtual {p0}, Lsa7;->F0()Lsa7;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lz40;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lsa7;->F0()Lsa7;

    move-result-object p0

    return-object p0
.end method

.method public j0()Ltu1;
    .locals 1

    sget-object v0, Ln48;->b:Ln48;

    invoke-virtual {p0, v0}, Lwu1;->z0(Ln48;)Lvu1;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic t0()Lv01;
    .locals 0

    invoke-virtual {p0}, Lsa7;->F0()Lsa7;

    move-result-object p0

    return-object p0
.end method

.method public v0(Lmj;Ly40;Lt01;Luu1;Lt35;Lzd7;)Lwu1;
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    move-object v1, p0

    new-instance p0, Lsa7;

    check-cast p4, Lsa7;

    if-eqz p5, :cond_0

    :goto_0
    move-object v2, p3

    move-object p3, p1

    move-object p1, v2

    move-object v2, p5

    move-object p5, p2

    move-object p2, p4

    move-object p4, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lu01;->getName()Lt35;

    move-result-object p5

    goto :goto_0

    :goto_1
    invoke-direct/range {p0 .. p6}, Lsa7;-><init>(Lt01;Lsa7;Lmj;Lt35;Ly40;Lzd7;)V

    return-object p0

    :cond_1
    const/16 p0, 0x1b

    invoke-static {p0}, Lsa7;->B(I)V

    throw v0

    :cond_2
    const/16 p0, 0x1a

    invoke-static {p0}, Lsa7;->B(I)V

    throw v0

    :cond_3
    const/16 p0, 0x19

    invoke-static {p0}, Lsa7;->B(I)V

    throw v0
.end method

.method public final bridge synthetic y0(Lv34;Lv34;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo14;Lfz4;Lh51;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lsa7;->G0(Lv34;Lv34;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo14;Lfz4;Lh51;)Lsa7;

    return-void
.end method
