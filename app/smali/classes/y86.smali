.class public final Ly86;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public e:Z

.field public final synthetic f:Lcf4;

.field public final synthetic g:Ll3;

.field public final synthetic h:J

.field public final synthetic r:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcf4;Ll3;JLorg/json/JSONObject;Ljt0;)V
    .locals 0

    iput-object p1, p0, Ly86;->f:Lcf4;

    iput-object p2, p0, Ly86;->g:Ll3;

    iput-wide p3, p0, Ly86;->h:J

    iput-object p5, p0, Ly86;->r:Lorg/json/JSONObject;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Ljt0;

    new-instance v0, Ly86;

    iget-wide v3, p0, Ly86;->h:J

    iget-object v5, p0, Ly86;->r:Lorg/json/JSONObject;

    iget-object v1, p0, Ly86;->f:Lcf4;

    iget-object v2, p0, Ly86;->g:Ll3;

    invoke-direct/range {v0 .. v6}, Ly86;-><init>(Lcf4;Ll3;JLorg/json/JSONObject;Ljt0;)V

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {v0, p0}, Ly86;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Ly86;->e:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Ly86;->f:Lcf4;

    iget-object p1, p1, Lcf4;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lf67;

    iput-boolean v3, p0, Ly86;->e:Z

    const-wide/16 v6, 0x0

    iget-wide v8, p0, Ly86;->h:J

    cmp-long p1, v8, v6

    if-ltz p1, :cond_3

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "schemaVersion"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "expectedRevision"

    invoke-virtual {p1, v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p1

    sget-object v1, Lj3;->a:Lj3;

    iget-object v1, p0, Ly86;->r:Lorg/json/JSONObject;

    invoke-static {v1}, Lj3;->o(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length p1, v6

    const/high16 v1, 0x100000

    const/4 v8, 0x0

    if-gt p1, v1, :cond_2

    iget-object p1, v5, Lf67;->b:Ljava/lang/Object;

    check-cast p1, Ltu0;

    new-instance v4, Lej0;

    const/4 v9, 0x5

    iget-object v7, p0, Ly86;->g:Ll3;

    invoke-direct/range {v4 .. v9}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {p1, v4, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    new-instance p0, Le4;

    sget-object p1, Ld4;->TOO_LARGE:Ld4;

    const/4 v0, 0x6

    invoke-direct {p0, p1, v8, v0}, Le4;-><init>(Ld4;Ljava/lang/Integer;I)V

    throw p0

    :cond_3
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    :goto_0
    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    return-object v2
.end method
