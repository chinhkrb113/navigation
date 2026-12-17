.class public final Leo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmn1;

.field public final synthetic c:Lbu1;


# direct methods
.method public synthetic constructor <init>(Lmn1;Lbu1;B)V
    .locals 0

    iput-byte p3, p0, Leo1;->a:B

    iput-object p1, p0, Leo1;->b:Lmn1;

    iput-object p2, p0, Leo1;->c:Lbu1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnn1;Ljt0;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Leo1;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Leo1;->c:Lbu1;

    iget-object v3, p0, Leo1;->b:Lmn1;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lgo1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgo1;

    iget v4, v0, Lgo1;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v0, Lgo1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgo1;

    invoke-direct {v0, p0, p2}, Lgo1;-><init>(Leo1;Ljt0;)V

    :goto_0
    iget-object p0, v0, Lgo1;->d:Ljava/lang/Object;

    sget-object p2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v0, Lgo1;->e:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p1, v0, Lgo1;->g:Lbo1;

    :try_start_0
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catch Lh; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-static {p0}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p0, Lbo1;

    const/4 v4, 0x2

    invoke-direct {p0, v2, p1, v4}, Lbo1;-><init>(Ljava/lang/Object;Lnn1;B)V

    :try_start_1
    iput-object p0, v0, Lgo1;->g:Lbo1;

    iput v5, v0, Lgo1;->e:I

    invoke-interface {v3, p0, v0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_1
    .catch Lh; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, p2, :cond_3

    move-object v1, p2

    goto :goto_2

    :catch_1
    move-exception p1

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_1
    iget-object p2, p0, Lh;->a:Ljava/lang/Object;

    if-ne p2, p1, :cond_4

    iget-object p0, v0, Llt0;->b:Lsu0;

    invoke-static {p0}, Lyb1;->p(Lsu0;)V

    :cond_3
    :goto_2
    return-object v1

    :cond_4
    throw p0

    :pswitch_0    # 0x0
    new-instance p0, Lhj6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb8;

    const/4 v4, 0x3

    invoke-direct {v0, p0, p1, v2, v4}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_5

    move-object v1, p0

    :cond_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
