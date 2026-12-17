.class public abstract Lkq3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh51;

.field public static final b:Lh51;

.field public static final c:Lh51;

.field public static final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lh51;

    sget-object v1, Lir3;->d:Lir3;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lh51;-><init>(Lir3;B)V

    sput-object v0, Lkq3;->a:Lh51;

    new-instance v2, Lh51;

    sget-object v3, Lir3;->f:Lir3;

    const/16 v4, 0xa

    invoke-direct {v2, v3, v4}, Lh51;-><init>(Lir3;B)V

    sput-object v2, Lkq3;->b:Lh51;

    new-instance v4, Lh51;

    sget-object v5, Lir3;->e:Lir3;

    const/16 v6, 0xb

    invoke-direct {v4, v5, v6}, Lh51;-><init>(Lir3;B)V

    sput-object v4, Lkq3;->c:Lh51;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sput-object v6, Lkq3;->d:Ljava/util/HashMap;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(I)V
    .locals 9

    const/4 v0, 0x6

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities"

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo v8, "what"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_0    # 0x5 0x6
    aput-object v6, v5, v7

    goto :goto_2

    :pswitch_1    # 0x4
    const-string/jumbo v8, "visibility"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_2    # 0x3
    const-string v8, "second"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_3    # 0x2
    const-string v8, "first"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_4    # 0x1
    const-string v8, "from"

    aput-object v8, v5, v7

    :goto_2
    const-string v7, "toDescriptorVisibility"

    const/4 v8, 0x1

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_2

    aput-object v6, v5, v8

    goto :goto_3

    :cond_2
    aput-object v7, v5, v8

    :goto_3
    if-eq p0, v4, :cond_4

    if-eq p0, v3, :cond_4

    const/4 v3, 0x4

    if-eq p0, v3, :cond_3

    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_5

    const-string v3, "isVisibleForProtectedAndPackage"

    aput-object v3, v5, v4

    goto :goto_4

    :cond_3
    aput-object v7, v5, v4

    goto :goto_4

    :cond_4
    const-string v3, "areInSamePackage"

    aput-object v3, v5, v4

    :cond_5
    :goto_4
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_6

    if-eq p0, v0, :cond_6

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public static b(Ly01;Lt01;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const-class v0, Lpx5;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lc51;->i(Lt01;Ljava/lang/Class;Z)Lt01;

    move-result-object p0

    check-cast p0, Lpx5;

    invoke-static {p1, v0, v1}, Lc51;->i(Lt01;Ljava/lang/Class;Z)Lt01;

    move-result-object p1

    check-cast p1, Lpx5;

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    check-cast p0, Lqx5;

    iget-object p0, p0, Lqx5;->e:Lcs1;

    check-cast p1, Lqx5;

    iget-object p1, p1, Lqx5;->e:Lcs1;

    invoke-virtual {p0, p1}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x3

    invoke-static {p0}, Lkq3;->a(I)V

    throw v0

    :cond_2
    const/4 p0, 0x2

    invoke-static {p0}, Lkq3;->a(I)V

    throw v0
.end method

.method public static c(Lmi6;Ly01;Lt01;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    instance-of v1, p1, Lz40;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lz40;

    invoke-static {v1}, Lc51;->t(Lz40;)Lz40;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget v1, Lc51;->a:I

    move-object v1, p1

    :goto_0
    invoke-static {v1, p2}, Lkq3;->b(Ly01;Lt01;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    sget-object v0, Li51;->c:Lh51;

    invoke-virtual {v0, p0, p1, p2}, Lh51;->a(Lmi6;Ly01;Lt01;)Z

    move-result p0

    return p0

    :cond_2
    invoke-static {v0}, Lkq3;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method
