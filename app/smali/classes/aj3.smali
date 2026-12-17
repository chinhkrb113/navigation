.class public final Laj3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:Lnt1;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lpy1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 8

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    new-instance p3, Lpd3;

    const/4 v0, 0x5

    invoke-direct {p3, v0}, Lpd3;-><init>(B)V

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    new-instance p4, Lpd3;

    const/4 v0, 0x6

    invoke-direct {p4, v0}, Lpd3;-><init>(B)V

    :cond_2
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_3

    new-instance p5, Lpd3;

    const/4 p6, 0x7

    invoke-direct {p5, p6}, Lpd3;-><init>(B)V

    :cond_3
    new-instance v0, Lx03;

    sget-object v2, Lq61;->a:Lq61;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v1, 0x0

    const-class v3, Lq61;

    const-string v4, "publicKey"

    const-string v5, "publicKey()Ljava/lang/String;"

    invoke-direct/range {v0 .. v7}, Lx03;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj3;->a:Ljava/lang/String;

    iput-object p2, p0, Laj3;->b:Ljava/lang/String;

    iput-object p3, p0, Laj3;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Laj3;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Laj3;->e:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Laj3;->f:Lnt1;

    const-string p1, "https://api.gnavigation.men"

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [C

    const/16 p3, 0x2f

    const/4 p4, 0x0

    aput-char p3, p2, p4

    invoke-static {p1, p2}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laj3;->g:Ljava/lang/String;

    return-void
.end method

.method public static l(Lorg/json/JSONObject;La5;)Lhr;
    .locals 10

    const-string v0, "accessToken"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_c

    const-string v0, "account"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_b

    const-string v3, "devices"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    move-object v5, v3

    new-instance v3, Lhr;

    move-object v6, v5

    new-instance v5, Lik;

    const-string v7, "displayName"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v7, v2

    :goto_3
    const-string v8, "email"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    move-object v2, v0

    :cond_5
    :goto_4
    invoke-direct {v5, v1, p1, v7, v2}, Lik;-><init>(Ljava/lang/String;La5;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz v6, :cond_6

    const-string v0, "signedOut"

    invoke-virtual {v6, v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_7

    :cond_6
    move v0, p1

    :cond_7
    if-eqz v6, :cond_9

    const-string v1, "allowance"

    invoke-virtual {v6, v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-gez v1, :cond_8

    move v1, p1

    :cond_8
    move v7, v1

    goto :goto_5

    :cond_9
    move v7, p1

    :goto_5
    const-string v1, "deviceKey"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_a

    const-string v1, "bound"

    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_a

    move v6, v0

    move v8, v1

    goto :goto_6

    :cond_a
    move v8, p1

    move v6, v0

    :goto_6
    invoke-direct/range {v3 .. v8}, Lhr;-><init>(Ljava/lang/String;Lik;IIZ)V

    return-object v3

    :cond_b
    const-string p0, "AUTH_RESPONSE_ACCOUNT_MISSING"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_c
    const-string p0, "AUTH_RESPONSE_TOKEN_MISSING"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Llt0;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p5

    instance-of v1, v0, Lhi3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lhi3;

    iget v2, v1, Lhi3;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lhi3;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lhi3;

    invoke-direct {v1, p0, v0}, Lhi3;-><init>(Laj3;Llt0;)V

    :goto_0
    iget-object v0, v1, Lhi3;->d:Ljava/lang/Object;

    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v1, Lhi3;->f:I

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lw11;->b:Lw11;

    new-instance v2, Lv8;

    const/4 v8, 0x0

    const/4 v9, 0x2

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v5, p4

    invoke-direct/range {v2 .. v9}, Lv8;-><init>(Laj3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V

    iput v11, v1, Lhi3;->f:I

    invoke-static {v0, v2, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10

    :cond_3
    :goto_1
    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lii3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lii3;

    iget v1, v0, Lii3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lii3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lii3;

    invoke-direct {v0, p0, p2}, Lii3;-><init>(Laj3;Llt0;)V

    :goto_0
    iget-object p2, v0, Lii3;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lii3;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p2, Lm81;->a:Lg21;

    sget-object p2, Lw11;->b:Lw11;

    new-instance v2, Lji3;

    const/4 v5, 0x0

    invoke-direct {v2, p0, p1, v3, v5}, Lji3;-><init>(Laj3;Ljava/lang/String;Ljt0;B)V

    iput v4, v0, Lii3;->f:I

    invoke-static {p2, v2, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lki3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lki3;

    iget v1, v0, Lki3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lki3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lki3;

    invoke-direct {v0, p0, p2}, Lki3;-><init>(Laj3;Llt0;)V

    :goto_0
    iget-object p2, v0, Lki3;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lki3;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p2, Lm81;->a:Lg21;

    sget-object p2, Lw11;->b:Lw11;

    new-instance v2, Lji3;

    invoke-direct {v2, p0, p1, v3, v4}, Lji3;-><init>(Laj3;Ljava/lang/String;Ljt0;B)V

    iput v4, v0, Lki3;->f:I

    invoke-static {p2, v2, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lli3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lli3;

    iget v1, v0, Lli3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lli3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lli3;

    invoke-direct {v0, p0, p2}, Lli3;-><init>(Laj3;Llt0;)V

    :goto_0
    iget-object p2, v0, Lli3;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lli3;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p2, Lm81;->a:Lg21;

    sget-object p2, Lw11;->b:Lw11;

    new-instance v2, Lji3;

    const/4 v5, 0x2

    invoke-direct {v2, p0, p1, v3, v5}, Lji3;-><init>(Laj3;Ljava/lang/String;Ljt0;B)V

    iput v4, v0, Lli3;->f:I

    invoke-static {p2, v2, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(La5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p5

    instance-of v1, v0, Lmi3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmi3;

    iget v2, v1, Lmi3;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lmi3;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lmi3;

    invoke-direct {v1, p0, v0}, Lmi3;-><init>(Laj3;Llt0;)V

    :goto_0
    iget-object v0, v1, Lmi3;->d:Ljava/lang/Object;

    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v1, Lmi3;->f:I

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v0, Lm81;->a:Lg21;

    sget-object v0, Lw11;->b:Lw11;

    new-instance v2, Lv8;

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v9}, Lv8;-><init>(Laj3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V

    iput v11, v1, Lmi3;->f:I

    invoke-static {v0, v2, v1}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10

    :cond_3
    :goto_1
    check-cast v0, Lpo6;

    iget-object v0, v0, Lpo6;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lni3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lni3;

    iget v1, v0, Lni3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lni3;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lni3;

    invoke-direct {v0, p0, p3}, Lni3;-><init>(Laj3;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lni3;->d:Ljava/lang/Object;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v6, Lni3;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p3, Lpo6;

    iget-object p0, p3, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    move p3, v2

    sget-object v2, La5;->GOOGLE:La5;

    iput p3, v6, Lni3;->f:I

    const-string v3, "id_token"

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Laj3;->e(La5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

.method public final g(Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Loi3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loi3;

    iget v1, v0, Loi3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loi3;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Loi3;

    invoke-direct {v0, p0, p2}, Loi3;-><init>(Laj3;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Loi3;->d:Ljava/lang/Object;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v6, Loi3;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iput v2, v6, Loi3;->f:I

    const-string v2, "/v1/entitlement"

    const-string v3, "GET"

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Laj3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljt0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lpi3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpi3;

    iget v1, v0, Lpi3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpi3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpi3;

    invoke-direct {v0, p0, p3}, Lpi3;-><init>(Laj3;Ljt0;)V

    :goto_0
    iget-object p3, v0, Lpi3;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lpi3;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p3, Lm81;->a:Lg21;

    sget-object p3, Lw11;->b:Lw11;

    new-instance v4, Lqi3;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, Lqi3;-><init>(Laj3;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V

    iput v3, v0, Lpi3;->f:I

    invoke-static {p3, v4, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lpo6;

    iget-object p0, p3, Lpo6;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lri3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lri3;

    iget v1, v0, Lri3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lri3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lri3;

    invoke-direct {v0, p0, p3}, Lri3;-><init>(Laj3;Llt0;)V

    :goto_0
    iget-object p3, v0, Lri3;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lri3;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p3, Lm81;->a:Lg21;

    sget-object p3, Lw11;->b:Lw11;

    new-instance v4, Lqi3;

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object v5, p0

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, Lqi3;-><init>(Laj3;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V

    iput v3, v0, Lri3;->f:I

    invoke-static {p3, v4, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lpo6;

    iget-object p0, p3, Lpo6;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljt0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lsi3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsi3;

    iget v1, v0, Lsi3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsi3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsi3;

    invoke-direct {v0, p0, p3}, Lsi3;-><init>(Laj3;Ljt0;)V

    :goto_0
    iget-object p3, v0, Lsi3;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lsi3;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p3, Lm81;->a:Lg21;

    sget-object p3, Lw11;->b:Lw11;

    new-instance v4, Lqi3;

    const/4 v9, 0x2

    const/4 v8, 0x0

    move-object v5, p0

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, Lqi3;-><init>(Laj3;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V

    iput v3, v0, Lsi3;->f:I

    invoke-static {p3, v4, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lpo6;

    iget-object p0, p3, Lpo6;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final k(Lorg/json/JSONObject;)Lmg1;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "voiceReply"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "canceled_but_active"

    const-string v4, "grace_period"

    const-string v5, "lifetime_active"

    const-string v6, "subscription_active"

    const-string/jumbo v7, "trial_active"

    const-wide/16 v8, 0x0

    const-string v10, "expiresAtEpochMillis"

    const-string v11, "status"

    const/4 v12, 0x0

    iget-object v13, v0, Laj3;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    sget-object v14, Lnm8;->c:Lnm8;

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v15, v15, v8

    if-lez v15, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v12

    :goto_0
    invoke-static {}, Lxm8;->getEntries()Lqg1;

    move-result-object v15

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lxm8;

    move-wide/from16 v18, v8

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    :cond_1
    move-wide/from16 v8, v18

    goto :goto_1

    :cond_2
    move-wide/from16 v18, v8

    move-object/from16 v16, v12

    :goto_2
    move-object/from16 v8, v16

    check-cast v8, Lxm8;

    if-eqz v8, :cond_3

    new-instance v9, Lnm8;

    invoke-direct {v9, v8, v2}, Lnm8;-><init>(Lxm8;Ljava/lang/Long;)V

    goto :goto_3

    :cond_3
    sget-object v9, Lnm8;->c:Lnm8;

    :goto_3
    invoke-interface {v13, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_4
    move-wide/from16 v18, v8

    sget-object v2, Lcj3;->a:Lhn7;

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v8, v8, v18

    if-lez v8, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, v12

    :goto_4
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto :goto_6

    :sswitch_0    # 0x4a02684f
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_6

    :sswitch_1    # -0x275ae798
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_6

    :sswitch_2    # -0x4ed2cbc4
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    const-string v2, "scope"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "amazfit_xiaomi"

    invoke-static {v2, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Lnm8;

    sget-object v8, Lxm8;->NOT_COVERED:Lxm8;

    invoke-direct {v2, v8, v12}, Lnm8;-><init>(Lxm8;Ljava/lang/Long;)V

    goto :goto_7

    :cond_7
    new-instance v2, Lnm8;

    sget-object v8, Lxm8;->INCLUDED:Lxm8;

    invoke-direct {v2, v8, v12}, Lnm8;-><init>(Lxm8;Ljava/lang/Long;)V

    goto :goto_7

    :sswitch_3    # -0x5139ebd8
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_5

    :sswitch_4    # -0x584cfe16
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    new-instance v8, Lnm8;

    sget-object v9, Lxm8;->INCLUDED:Lxm8;

    invoke-direct {v8, v9, v2}, Lnm8;-><init>(Lxm8;Ljava/lang/Long;)V

    move-object v2, v8

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v2, Lnm8;->c:Lnm8;

    :goto_7
    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const-string v2, "phoneNavigation"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v8, Ld36;->d:Ld36;

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    cmp-long v13, v13, v18

    if-lez v13, :cond_a

    goto :goto_9

    :cond_a
    move-object v9, v12

    :goto_9
    const-string v13, "days"

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-lez v2, :cond_b

    goto :goto_a

    :cond_b
    move-object v13, v12

    :goto_a
    invoke-static {}, Lf36;->getEntries()Lqg1;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lf36;

    move-object/from16 v16, v12

    sget-object v12, Lf36;->NONE:Lf36;

    if-eq v15, v12, :cond_c

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Llk7;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_c

    :cond_c
    move-object/from16 v12, v16

    goto :goto_b

    :cond_d
    move-object/from16 v16, v12

    move-object/from16 v14, v16

    :goto_c
    check-cast v14, Lf36;

    if-eqz v14, :cond_e

    new-instance v2, Ld36;

    invoke-direct {v2, v14, v9, v13}, Ld36;-><init>(Lf36;Ljava/lang/Long;Ljava/lang/Integer;)V

    goto :goto_d

    :cond_e
    sget-object v2, Ld36;->d:Ld36;

    :goto_d
    iget-object v8, v0, Laj3;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_f
    move-object/from16 v16, v12

    :goto_e
    const-string v2, "routePreview"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_10

    goto :goto_f

    :cond_10
    move-object/from16 v2, v16

    :goto_f
    if-eqz v2, :cond_11

    const-string v8, "free"

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v0, Laj3;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v8, "productId"

    sparse-switch v2, :sswitch_data_1

    goto/16 :goto_14

    :sswitch_5    # 0x4a02684f
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Lkg1;

    const-string v2, "startedAtEpochMillis"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Lkg1;-><init>(JJ)V

    return-object v0

    :sswitch_6    # 0x41087791
    const-string v1, "account_hold"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Lcg1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :sswitch_7    # 0x33af38
    const-string v1, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lhg1;->a:Lhg1;

    return-object v0

    :sswitch_8    # -0x275ae798
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "basePlanId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    move-object v5, v0

    goto :goto_10

    :cond_12
    move-object/from16 v5, v16

    :goto_10
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v0, "autoRenewing"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    new-instance v1, Ljg1;

    invoke-direct/range {v1 .. v6}, Ljg1;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :sswitch_9    # -0x28af7669
    const-string v2, "pending"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Lig1;

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lig1;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_a    # -0x4e0958db
    const-string v1, "expired"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Leg1;->a:Leg1;

    return-object v0

    :sswitch_b    # -0x4ed2cbc4
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "nav_premium_lifetime"

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "store"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "google_play"

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v2, Lzf6;->GOOGLE_PLAY:Lzf6;

    goto :goto_11

    :cond_13
    const-string v3, "huawei_appgallery"

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, Lzf6;->HUAWEI_APPGALLERY:Lzf6;

    :goto_11
    const-string v3, "purchasedAtEpochMillis"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v3, v3, v18

    if-lez v3, :cond_14

    move-object v12, v1

    goto :goto_12

    :cond_14
    move-object/from16 v12, v16

    :goto_12
    new-instance v1, Lgg1;

    invoke-direct {v1, v0, v2, v12}, Lgg1;-><init>(Ljava/lang/String;Lzf6;Ljava/lang/Long;)V

    return-object v1

    :cond_15
    const-string v0, "ENTITLEMENT_STORE_UNKNOWN"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    :sswitch_c    # -0x5139ebd8
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v0, v0, v18

    if-lez v0, :cond_16

    move-object v12, v2

    goto :goto_13

    :cond_16
    move-object/from16 v12, v16

    :goto_13
    new-instance v0, Lfg1;

    invoke-direct {v0, v12}, Lfg1;-><init>(Ljava/lang/Long;)V

    return-object v0

    :sswitch_d    # -0x584cfe16
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Ldg1;

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ldg1;-><init>(J)V

    return-object v0

    :cond_17
    :goto_14
    const-string v0, "ENTITLEMENT_STATUS_UNKNOWN"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v16

    nop

    :sswitch_data_0
    .sparse-switch
        -0x584cfe16 -> :sswitch_4
        -0x5139ebd8 -> :sswitch_3
        -0x4ed2cbc4 -> :sswitch_2
        -0x275ae798 -> :sswitch_1
        0x4a02684f -> :sswitch_0

    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x584cfe16 -> :sswitch_d
        -0x5139ebd8 -> :sswitch_c
        -0x4ed2cbc4 -> :sswitch_b
        -0x4e0958db -> :sswitch_a
        -0x28af7669 -> :sswitch_9
        -0x275ae798 -> :sswitch_8
        0x33af38 -> :sswitch_7
        0x41087791 -> :sswitch_6
        0x4a02684f -> :sswitch_5

    .end sparse-switch
.end method

.method public final m(Ljava/lang/String;Lorg/json/JSONObject;Llt0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lti3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lti3;

    iget v1, v0, Lti3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lti3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lti3;

    invoke-direct {v0, p0, p3}, Lti3;-><init>(Laj3;Llt0;)V

    :goto_0
    iget-object p3, v0, Lti3;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lti3;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p3, Lm81;->a:Lg21;

    sget-object p3, Lw11;->b:Lw11;

    new-instance v4, Lej0;

    const/4 v9, 0x7

    const/4 v8, 0x0

    move-object v5, p0

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput v3, v0, Lti3;->f:I

    invoke-static {p3, v4, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lpo6;

    iget-object p0, p3, Lpo6;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;ZLlt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lui3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lui3;

    iget v1, v0, Lui3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lui3;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lui3;

    invoke-direct {v0, p0, p4}, Lui3;-><init>(Laj3;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lui3;->d:Ljava/lang/Object;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v6, Lui3;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p4, Lpo6;

    iget-object p0, p4, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "code"

    invoke-virtual {p4, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string p4, "store"

    const-string v1, "play"

    invoke-virtual {p2, p4, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz p3, :cond_3

    const-string/jumbo p2, "watch"

    const-string p3, "huawei"

    invoke-virtual {v5, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iput v2, v6, Lui3;->f:I

    const-string v2, "/v1/gift/redeem"

    const-string v3, "POST"

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Laj3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    return-object p0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lvi3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvi3;

    iget v1, v0, Lvi3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvi3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvi3;

    invoke-direct {v0, p0, p3}, Lvi3;-><init>(Laj3;Llt0;)V

    :goto_0
    iget-object p3, v0, Lvi3;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lvi3;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p3, Lpo6;

    iget-object p0, p3, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "email"

    invoke-virtual {p3, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p3, "password"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iput v3, v0, Lvi3;->f:I

    const-string p2, "/v1/auth/password/login"

    invoke-virtual {p0, p2, p1, v0}, Laj3;->m(Ljava/lang/String;Lorg/json/JSONObject;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lwi3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwi3;

    iget v1, v0, Lwi3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwi3;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lwi3;

    invoke-direct {v0, p0, p3}, Lwi3;-><init>(Laj3;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lwi3;->d:Ljava/lang/Object;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v6, Lwi3;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p3, Lpo6;

    iget-object p0, p3, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_4

    invoke-static {p2}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    const-string p3, "integrityToken"

    invoke-virtual {v5, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    :goto_2
    iput v2, v6, Lwi3;->f:I

    const-string v2, "/v1/trial/start"

    const-string v3, "POST"

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Laj3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    return-object p0
.end method

.method public final q(Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lxi3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxi3;

    iget v1, v0, Lxi3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxi3;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lxi3;

    invoke-direct {v0, p0, p2}, Lxi3;-><init>(Laj3;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lxi3;->d:Ljava/lang/Object;

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v6, Lxi3;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p2, Lpo6;

    iget-object p0, p2, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iput v2, v6, Lxi3;->f:I

    const-string v2, "/v1/features/voice-reply/trial"

    const-string v3, "POST"

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Laj3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lyi3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyi3;

    iget v1, v0, Lyi3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyi3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyi3;

    invoke-direct {v0, p0, p3}, Lyi3;-><init>(Laj3;Llt0;)V

    :goto_0
    iget-object p3, v0, Lyi3;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lyi3;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p3, Lm81;->a:Lg21;

    sget-object p3, Lw11;->b:Lw11;

    new-instance v4, Lqi3;

    const/4 v9, 0x3

    const/4 v8, 0x0

    move-object v5, p0

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, Lqi3;-><init>(Laj3;Ljava/lang/String;Ljava/lang/String;Ljt0;B)V

    iput v3, v0, Lyi3;->f:I

    invoke-static {p3, v4, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lpo6;

    iget-object p0, p3, Lpo6;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final s(Ljava/lang/String;Lzf6;Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lzi3;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lzi3;

    iget v1, v0, Lzi3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzi3;->f:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lzi3;

    invoke-direct {v0, p0, p5}, Lzi3;-><init>(Laj3;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lzi3;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, p5, Lzi3;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v0, Lpo6;

    iget-object p0, v0, Lpo6;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v0, Lcj7;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    if-eq p2, v4, :cond_4

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    const-string p2, "huawei-appgallery"

    goto :goto_2

    :cond_3
    invoke-static {}, Lxl1;->o()V

    return-object v3

    :cond_4
    const-string p2, "google-play"

    :goto_2
    const-string v0, "/v1/purchases/"

    const-string v2, "/verify"

    invoke-static {v0, p2, v2}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "productId"

    const-string v2, "purchaseToken"

    invoke-static {v0, p3, v2, p4}, Li3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    iput v4, p5, Lzi3;->f:I

    move-object p3, p1

    move-object p1, p2

    const-string p2, "POST"

    invoke-virtual/range {p0 .. p5}, Laj3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    return-object p0
.end method
