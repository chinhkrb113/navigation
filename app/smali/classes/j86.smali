.class public final Lj86;
.super Lgq2;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lj86;

.field private static volatile PARSER:Ln06; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln06;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Lkp4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkp4;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj86;

    invoke-direct {v0}, Lj86;-><init>()V

    sput-object v0, Lj86;->DEFAULT_INSTANCE:Lj86;

    const-class v1, Lj86;

    invoke-static {v1, v0}, Lgq2;->j(Ljava/lang/Class;Lgq2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lgq2;-><init>()V

    sget-object v0, Lkp4;->b:Lkp4;

    iput-object v0, p0, Lj86;->preferences_:Lkp4;

    return-void
.end method

.method public static n()Lh86;
    .locals 2

    sget-object v0, Lj86;->DEFAULT_INSTANCE:Lj86;

    sget-object v1, Leq2;->NEW_BUILDER:Leq2;

    invoke-virtual {v0, v1}, Lj86;->c(Leq2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyp2;

    check-cast v0, Lh86;

    return-object v0
.end method

.method public static o(Ljava/io/FileInputStream;)Lj86;
    .locals 4

    sget-object v0, Lj86;->DEFAULT_INSTANCE:Lj86;

    new-instance v1, Lod0;

    invoke-direct {v1, p0}, Lod0;-><init>(Ljava/io/FileInputStream;)V

    invoke-static {}, Lwi1;->a()Lwi1;

    move-result-object p0

    invoke-virtual {v0}, Lgq2;->i()Lgq2;

    move-result-object v0

    :try_start_0
    sget-object v2, Lse6;->c:Lse6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lse6;->a(Ljava/lang/Class;)Loz6;

    move-result-object v2

    iget-object v3, v1, Lqd0;->b:Ljava/lang/Object;

    check-cast v3, Lsd0;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lsd0;

    invoke-direct {v3, v1}, Lsd0;-><init>(Lqd0;)V

    :goto_0
    invoke-interface {v2, v0, v3, p0}, Loz6;->f(Ljava/lang/Object;Lsd0;Lwi1;)V

    invoke-interface {v2, v0}, Loz6;->b(Ljava/lang/Object;)V

    :try_end_0
    .catch Lnp3; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lx98; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lgq2;->f(Lgq2;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast v0, Lj86;

    return-object v0

    :cond_1
    new-instance p0, Lx98;

    invoke-direct {p0}, Lx98;-><init>()V

    new-instance v0, Lnp3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lnp3;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lnp3;

    throw p0

    :cond_2
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lnp3;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lnp3;

    throw p0

    :cond_3
    new-instance v0, Lnp3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Lnp3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception p0

    iget-boolean v0, p0, Lnp3;->a:Z

    if-eqz v0, :cond_4

    new-instance v0, Lnp3;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_4
    throw p0
.end method


# virtual methods
.method public final c(Leq2;)Ljava/lang/Object;
    .locals 2

    sget-object p0, Lg86;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ldg4;->c()V

    :pswitch_0    # 0x7
    return-object p1

    :pswitch_1    # 0x6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x5
    sget-object p0, Lj86;->PARSER:Ln06;

    if-nez p0, :cond_1

    const-class p1, Lj86;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lj86;->PARSER:Ln06;

    if-nez p0, :cond_0

    new-instance p0, Lzp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lj86;->PARSER:Ln06;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_3    # 0x4
    sget-object p0, Lj86;->DEFAULT_INSTANCE:Lj86;

    return-object p0

    :pswitch_4    # 0x3
    const-string p0, "preferences_"

    sget-object p1, Li86;->a:Lhp4;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v0, Lj86;->DEFAULT_INSTANCE:Lj86;

    new-instance v1, Lah6;

    invoke-direct {v1, v0, p1, p0}, Lah6;-><init>(Lgq2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5    # 0x2
    new-instance p0, Lh86;

    sget-object p1, Lj86;->DEFAULT_INSTANCE:Lj86;

    invoke-direct {p0, p1}, Lyp2;-><init>(Lgq2;)V

    return-object p0

    :pswitch_6    # 0x1
    new-instance p0, Lj86;

    invoke-direct {p0}, Lj86;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public final l()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lj86;->preferences_:Lkp4;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lkp4;
    .locals 2

    iget-object v0, p0, Lj86;->preferences_:Lkp4;

    iget-boolean v1, v0, Lkp4;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lkp4;->b()Lkp4;

    move-result-object v0

    iput-object v0, p0, Lj86;->preferences_:Lkp4;

    :cond_0
    return-object v0
.end method
