.class public final Lcom/gnavigation/mobile/core/model/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;
    .locals 3

    if-eqz p0, :cond_3

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->h:Lmz5;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    invoke-static {v1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    sget-object v0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->g:Lft3;

    iget-object v1, v0, Las3;->b:Lza6;

    sget-object v1, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->Companion:Lcom/gnavigation/mobile/core/model/u;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/core/model/u;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v0, p0, v1}, Las3;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->a()Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    new-instance v1, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    invoke-direct {v1}, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;-><init>()V

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    new-instance v1, Lmz5;

    invoke-direct {v1, p0, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->h:Lmz5;

    return-object v0

    :cond_3
    :goto_1
    new-instance p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    invoke-direct {p0}, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout$$serializer;

    return-object p0
.end method
