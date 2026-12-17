.class public final Lfk5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfk5;

.field public static final b:Lq35;

.field public static final c:Lq35;

.field public static volatile d:Lbk5;

.field public static volatile e:Lbk5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfk5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfk5;->a:Lfk5;

    new-instance v0, Lq35;

    invoke-direct {v0}, Lq35;-><init>()V

    sput-object v0, Lfk5;->b:Lq35;

    new-instance v0, Lq35;

    invoke-direct {v0}, Lq35;-><init>()V

    sput-object v0, Lfk5;->c:Lq35;

    return-void
.end method

.method public static c(Ljava/lang/String;)Lbk5;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p0, "version"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    const-string p0, "sourceCommit"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "8b78ba5118715e1fa81769286724db79346abf52"

    invoke-static {p0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lwg8;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v1, Lcj5;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcj5;-><init>(B)V

    invoke-static {v0, p0, v1}, Lck4;->N(Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Lbk5;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Unsupported province locator source"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lbk5;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p0, "version"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    const-string p0, "source"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "2365d9f272ed2dc8"

    invoke-static {p0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lj;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v1, Lcj5;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcj5;-><init>(B)V

    invoke-static {v0, p0, v1}, Lck4;->N(Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Lbk5;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Unsupported province locator source"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lck5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lck5;

    iget v1, v0, Lck5;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lck5;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lck5;

    invoke-direct {v0, p0, p4}, Lck5;-><init>(Lfk5;Llt0;)V

    :goto_0
    iget-object p0, v0, Lck5;->f:Ljava/lang/Object;

    sget-object p4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lck5;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lck5;->e:D

    iget-wide p3, v0, Lck5;->d:D

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {v4, v5, p2, p3}, Lfk4;->f0(DD)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    sget-object p0, Lwg8;->a:Ljava/util/List;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lak5;

    iget-object v1, v1, Lak5;->c:Lxh5;

    invoke-virtual {v1, v4, v5, p2, p3}, Lxh5;->a(DD)Z

    move-result v1

    if-eqz v1, :cond_5

    iput-wide v4, v0, Lck5;->d:D

    iput-wide p2, v0, Lck5;->e:D

    iput v2, v0, Lck5;->h:I

    sget-object p0, Lm81;->a:Lg21;

    sget-object p0, Lw11;->b:Lw11;

    new-instance v1, Lht2;

    const/16 v2, 0x12

    invoke-direct {v1, p1, v3, v2}, Lht2;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {p0, v1, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_6

    return-object p4

    :cond_6
    move-wide p1, p2

    move-wide p3, v4

    :goto_1
    check-cast p0, Lbk5;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p3, p4, p1, p2}, Lbk5;->a(DD)Lik5;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_2
    return-object v3
.end method

.method public final b(Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Llt0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Ldk5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ldk5;

    iget v1, v0, Ldk5;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldk5;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldk5;

    invoke-direct {v0, p0, p4}, Ldk5;-><init>(Lfk5;Llt0;)V

    :goto_0
    iget-object p4, v0, Ldk5;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ldk5;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Ldk5;->e:D

    iget-wide p2, v0, Ldk5;->d:D

    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Llt1;->a0(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Lfk4;->f0(DD)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-static {v5, v6, p2, p3}, Lwt8;->c(DD)Z

    move-result p4

    if-nez p4, :cond_3

    goto :goto_2

    :cond_3
    iput-wide v5, v0, Ldk5;->d:D

    iput-wide p2, v0, Ldk5;->e:D

    iput v3, v0, Ldk5;->h:I

    invoke-virtual {p0, p1, v0}, Lfk5;->e(Landroid/content/Context;Llt0;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-wide p0, p2

    move-wide p2, v5

    :goto_1
    check-cast p4, Lbk5;

    if-eqz p4, :cond_5

    invoke-virtual {p4, p2, p3, p0, p1}, Lbk5;->a(DD)Lik5;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    return-object v4
.end method

.method public final e(Landroid/content/Context;Llt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lek5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lek5;

    iget v1, v0, Lek5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lek5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lek5;

    invoke-direct {v0, p0, p2}, Lek5;-><init>(Lfk5;Llt0;)V

    :goto_0
    iget-object p0, v0, Lek5;->e:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v1, v0, Lek5;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lek5;->d:Landroid/content/Context;

    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p0, Lfk5;->e:Lbk5;

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    iput-object p1, v0, Lek5;->d:Landroid/content/Context;

    iput v3, v0, Lek5;->g:I

    sget-object p0, Lm81;->a:Lg21;

    sget-object p0, Lw11;->b:Lw11;

    new-instance v1, Lht2;

    const/16 v3, 0x12

    invoke-direct {v1, p1, v4, v3}, Lht2;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {p0, v1, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p0, Lbk5;

    if-nez p0, :cond_6

    return-object v4

    :cond_6
    sget-object v1, Lm81;->a:Lg21;

    sget-object v1, Lw11;->b:Lw11;

    new-instance v3, Lj5;

    const/16 v5, 0xd

    invoke-direct {v3, p0, p1, v4, v5}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v4, v0, Lek5;->d:Landroid/content/Context;

    iput v2, v0, Lek5;->g:I

    invoke-static {v1, v3, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    :goto_2
    return-object p2

    :cond_7
    return-object p0
.end method
