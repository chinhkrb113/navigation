.class public final Lcom/gnavigation/mobile/core/model/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/gnavigation/mobile/core/model/ZeppTextRows;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->h:Lmz5;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    invoke-static {v2, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    sget-object v1, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->g:Lft3;

    iget-object v2, v1, Las3;->b:Lza6;

    sget-object v2, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->Companion:Lcom/gnavigation/mobile/core/model/x;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/core/model/x;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1, p0, v2}, Las3;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->c()Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Loo6;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    check-cast v0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    sget-object v1, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->Companion:Lcom/gnavigation/mobile/core/model/x;

    new-instance v1, Lmz5;

    invoke-direct {v1, p0, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->h:Lmz5;

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static b(Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;)Lcom/gnavigation/mobile/core/model/ZeppTextRows;
    .locals 6

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->a()Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;

    move-result-object p0

    new-instance v0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    sget-object v1, Ljy9;->CLOCK:Ljy9;

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->a:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-static {v1, v2}, Lcom/gnavigation/mobile/core/model/x;->c(Ljy9;Lcom/gnavigation/mobile/core/model/ZeppTextElement;)Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object v1

    sget-object v2, Ljy9;->ARROW:Ljy9;

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->c:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-static {v2, v3}, Lcom/gnavigation/mobile/core/model/x;->c(Ljy9;Lcom/gnavigation/mobile/core/model/ZeppTextElement;)Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v5, v5, v3, v4}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;ZILjava/lang/Integer;I)Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object v2

    sget-object v3, Ljy9;->DISTANCE:Ljy9;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->b:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-static {v3, v4}, Lcom/gnavigation/mobile/core/model/x;->c(Ljy9;Lcom/gnavigation/mobile/core/model/ZeppTextElement;)Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object v3

    sget-object v4, Ljy9;->INSTRUCTION:Ljy9;

    iget-object v5, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->d:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-static {v4, v5}, Lcom/gnavigation/mobile/core/model/x;->c(Ljy9;Lcom/gnavigation/mobile/core/model/ZeppTextElement;)Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object v4

    sget-object v5, Ljy9;->SUMMARY:Ljy9;

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ZeppGoogleTextLayout;->e:Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    invoke-static {v5, p0}, Lcom/gnavigation/mobile/core/model/x;->c(Ljy9;Lcom/gnavigation/mobile/core/model/ZeppTextElement;)Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;-><init>(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;)V

    return-object v0
.end method

.method public static final c(Ljy9;Lcom/gnavigation/mobile/core/model/ZeppTextElement;)Lcom/gnavigation/mobile/core/model/ZeppTextStyle;
    .locals 5

    iget-boolean v0, p1, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->a:Z

    iget v1, p1, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->b:I

    int-to-double v1, v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v3

    invoke-virtual {p0}, Ljy9;->getDefaultSize()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Lmt4;->U(D)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    iget p1, p1, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Ljy9;->getPhoneDefaultColor()I

    move-result p0

    if-eq v2, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-direct {p0, v0, v1, p1}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;-><init>(ZILjava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->b()Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object p0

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

    sget-object p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/ZeppTextRows$$serializer;

    return-object p0
.end method
