.class public abstract Li51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh51;

.field public static final b:Lh51;

.field public static final c:Lh51;

.field public static final d:Lh51;

.field public static final e:Lh51;

.field public static final f:Lh51;

.field public static final g:Lh51;

.field public static final h:Lh51;

.field public static final i:Lh51;

.field public static final j:Lh51;

.field public static final k:Lg51;

.field public static final l:Ld51;

.field public static final m:Lg51;

.field public static final n:Lyz4;

.field public static final o:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lh51;

    sget-object v1, Lir3;->k:Lir3;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh51;-><init>(Lir3;B)V

    sput-object v0, Li51;->a:Lh51;

    new-instance v3, Lh51;

    sget-object v4, Lir3;->l:Lir3;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lh51;-><init>(Lir3;B)V

    sput-object v3, Li51;->b:Lh51;

    new-instance v6, Lh51;

    sget-object v7, Lir3;->m:Lir3;

    const/4 v8, 0x2

    invoke-direct {v6, v7, v8}, Lh51;-><init>(Lir3;B)V

    sput-object v6, Li51;->c:Lh51;

    new-instance v9, Lh51;

    sget-object v10, Lir3;->h:Lir3;

    const/4 v11, 0x3

    invoke-direct {v9, v10, v11}, Lh51;-><init>(Lir3;B)V

    sput-object v9, Li51;->d:Lh51;

    new-instance v11, Lh51;

    sget-object v12, Lir3;->n:Lir3;

    const/4 v13, 0x4

    invoke-direct {v11, v12, v13}, Lh51;-><init>(Lir3;B)V

    sput-object v11, Li51;->e:Lh51;

    new-instance v13, Lh51;

    sget-object v14, Lir3;->j:Lir3;

    const/4 v15, 0x5

    invoke-direct {v13, v14, v15}, Lh51;-><init>(Lir3;B)V

    sput-object v13, Li51;->f:Lh51;

    new-instance v15, Lh51;

    move/from16 v16, v8

    sget-object v8, Lir3;->g:Lir3;

    move/from16 v17, v5

    const/4 v5, 0x6

    invoke-direct {v15, v8, v5}, Lh51;-><init>(Lir3;B)V

    sput-object v15, Li51;->g:Lh51;

    move/from16 v18, v2

    new-instance v2, Lh51;

    sget-object v5, Lir3;->i:Lir3;

    move-object/from16 v19, v8

    const/4 v8, 0x7

    invoke-direct {v2, v5, v8}, Lh51;-><init>(Lir3;B)V

    sput-object v2, Li51;->h:Lh51;

    new-instance v8, Lh51;

    move-object/from16 v20, v2

    sget-object v2, Lir3;->o:Lir3;

    move-object/from16 v21, v5

    const/16 v5, 0x8

    invoke-direct {v8, v2, v5}, Lh51;-><init>(Lir3;B)V

    sput-object v8, Li51;->i:Lh51;

    filled-new-array {v0, v3, v9, v13}, [Lh51;

    move-result-object v5

    invoke-static {v5}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    new-instance v5, Ljava/util/HashMap;

    move-object/from16 v22, v2

    const/4 v2, 0x6

    invoke-direct {v5, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    sput-object v11, Li51;->j:Lh51;

    new-instance v2, Lg51;

    move/from16 v5, v18

    invoke-direct {v2, v5}, Lg51;-><init>(B)V

    sput-object v2, Li51;->k:Lg51;

    new-instance v2, Ld51;

    move/from16 v5, v17

    invoke-direct {v2, v5}, Ld51;-><init>(B)V

    sput-object v2, Li51;->l:Ld51;

    new-instance v2, Lg51;

    invoke-direct {v2, v5}, Lg51;-><init>(B)V

    sput-object v2, Li51;->m:Lg51;

    const/4 v5, 0x0

    :try_start_0
    new-array v2, v5, [Lyz4;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyz4;

    goto :goto_0

    :cond_0
    sget-object v2, Lyz4;->a:Lyz4;

    :goto_0
    sput-object v2, Li51;->n:Lyz4;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Li51;->o:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/util/ServiceConfigurationError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static synthetic a(I)V
    .locals 8

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq p0, v0, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq p0, v6, :cond_2

    if-eq p0, v2, :cond_2

    const/4 v2, 0x5

    if-eq p0, v2, :cond_2

    const/4 v2, 0x7

    if-eq p0, v2, :cond_2

    packed-switch p0, :pswitch_data_0

    const-string/jumbo v2, "what"

    aput-object v2, v4, v7

    goto :goto_2

    :pswitch_0    # 0x10
    aput-object v5, v4, v7

    goto :goto_2

    :pswitch_1    # 0xe 0xf
    const-string/jumbo v2, "visibility"

    aput-object v2, v4, v7

    goto :goto_2

    :pswitch_2    # 0xb 0xd
    const-string v2, "second"

    aput-object v2, v4, v7

    goto :goto_2

    :pswitch_3    # 0xa 0xc
    const-string v2, "first"

    aput-object v2, v4, v7

    goto :goto_2

    :cond_2
    :pswitch_4    # 0x9
    const-string v2, "from"

    aput-object v2, v4, v7

    :goto_2
    const-string v2, "toDescriptorVisibility"

    if-eq p0, v0, :cond_3

    aput-object v5, v4, v6

    goto :goto_3

    :cond_3
    aput-object v2, v4, v6

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v2, "isVisible"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_5    # 0xf
    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_6    # 0xe
    const-string v2, "isPrivate"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_7    # 0xc 0xd
    const-string v2, "compare"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_8    # 0xa 0xb
    const-string v2, "compareLocal"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_9    # 0x8 0x9
    const-string v2, "findInvisibleMember"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_a    # 0x6 0x7
    const-string v2, "inSameFile"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_b    # 0x4 0x5
    const-string v2, "isVisibleWithAnyReceiver"

    aput-object v2, v4, v3

    goto :goto_4

    :pswitch_c    # 0x2 0x3
    const-string v2, "isVisibleIgnoringReceiver"

    aput-object v2, v4, v3

    :goto_4
    :pswitch_d    # 0x10
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_4

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_4    # 0x9
        :pswitch_3    # 0xa
        :pswitch_2    # 0xb
        :pswitch_3    # 0xc
        :pswitch_2    # 0xd
        :pswitch_1    # 0xe
        :pswitch_1    # 0xf
        :pswitch_0    # 0x10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_c    # 0x2
        :pswitch_c    # 0x3
        :pswitch_b    # 0x4
        :pswitch_b    # 0x5
        :pswitch_a    # 0x6
        :pswitch_a    # 0x7
        :pswitch_9    # 0x8
        :pswitch_9    # 0x9
        :pswitch_8    # 0xa
        :pswitch_8    # 0xb
        :pswitch_7    # 0xc
        :pswitch_7    # 0xd
        :pswitch_6    # 0xe
        :pswitch_5    # 0xf
        :pswitch_d    # 0x10
    .end packed-switch
.end method

.method public static b(Lh51;Lh51;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lh51;->a:Lir3;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lh51;->a:Lir3;

    invoke-virtual {p0, p1}, Lir3;->a(Lir3;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1, p0}, Lir3;->a(Lir3;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    neg-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    const/16 p0, 0xd

    invoke-static {p0}, Li51;->a(I)V

    throw v0

    :cond_3
    const/16 p0, 0xc

    invoke-static {p0}, Li51;->a(I)V

    throw v0
.end method

.method public static c(Lmi6;Lz40;Lt01;)Ly01;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    invoke-interface {p1}, Lt01;->a()Lt01;

    move-result-object v1

    check-cast v1, Ly01;

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ly01;->g()Lh51;

    move-result-object v2

    sget-object v3, Li51;->f:Lh51;

    if-eq v2, v3, :cond_1

    invoke-interface {v1}, Ly01;->g()Lh51;

    move-result-object v2

    invoke-virtual {v2, p0, v1, p2}, Lh51;->a(Lmi6;Ly01;Lt01;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const-class v2, Ly01;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lc51;->i(Lt01;Ljava/lang/Class;Z)Lt01;

    move-result-object v1

    check-cast v1, Ly01;

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lx28;

    if-eqz v1, :cond_2

    check-cast p1, Lx28;

    iget-object p1, p1, Lx28;->O:Lna0;

    invoke-static {p0, p1, p2}, Li51;->c(Lmi6;Lz40;Lt01;)Ly01;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    return-object v0

    :cond_3
    const/16 p0, 0x9

    invoke-static {p0}, Li51;->a(I)V

    throw v0

    :cond_4
    const/16 p0, 0x8

    invoke-static {p0}, Li51;->a(I)V

    throw v0
.end method

.method public static d(Lt01;Lt01;)Z
    .locals 2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lc51;->f(Lt01;)Lx54;

    move-result-object p1

    sget-object v0, Lx54;->K:Lx54;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    invoke-static {p0}, Lc51;->f(Lt01;)Lx54;

    move-result-object p0

    if-eq p1, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x7

    invoke-static {p0}, Li51;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static e(Lh51;)Z
    .locals 1

    if-eqz p0, :cond_2

    sget-object v0, Li51;->a:Lh51;

    if-eq p0, v0, :cond_1

    sget-object v0, Li51;->b:Lh51;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/16 p0, 0xe

    invoke-static {p0}, Li51;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static f(Lir3;)Lh51;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object v1, Li51;->o:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh51;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const-string v1, "Inapplicable visibility: "

    invoke-static {v1, p0}, Lxl1;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/16 p0, 0xf

    invoke-static {p0}, Li51;->a(I)V

    throw v0
.end method
