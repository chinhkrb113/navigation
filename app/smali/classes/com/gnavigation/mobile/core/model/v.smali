.class public final Lcom/gnavigation/mobile/core/model/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    new-instance v1, Lqn9;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lqn9;-><init>(B)V

    sget-object v2, Las3;->d:Lzr3;

    invoke-static {v2, v1}, Lcp3;->g(Las3;Lkotlin/jvm/functions/Function1;)Lft3;

    move-result-object v1

    sget-object v2, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->Companion:Lcom/gnavigation/mobile/core/model/v;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/core/model/v;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1, p0, v2}, Las3;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->b()Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Loo6;

    invoke-direct {v1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    :goto_1
    check-cast v0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    :cond_1
    return-object v0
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

    sget-object p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout$$serializer;

    return-object p0
.end method
