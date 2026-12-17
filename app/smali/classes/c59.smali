.class public final Lc59;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnn1;

.field public final synthetic c:Ld69;


# direct methods
.method public synthetic constructor <init>(Lnn1;Ld69;B)V
    .locals 0

    iput-byte p3, p0, Lc59;->a:B

    iput-object p1, p0, Lc59;->b:Lnn1;

    iput-object p2, p0, Lc59;->c:Ld69;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lc59;->a:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lg59;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg59;

    iget v5, v0, Lg59;->e:I

    and-int v6, v5, v3

    if-eqz v6, :cond_0

    sub-int/2addr v5, v3

    iput v5, v0, Lg59;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg59;

    invoke-direct {v0, p0, p2}, Lg59;-><init>(Lc59;Ljt0;)V

    :goto_0
    iget-object p2, v0, Lg59;->d:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v0, Lg59;->e:I

    if-eqz v5, :cond_2

    if-ne v5, v4, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p2, p0, Lc59;->b:Lnn1;

    check-cast p1, Lk39;

    new-instance v1, Lq18;

    iget-object v2, p1, Lk39;->a:Li39;

    iget-object p1, p1, Lk39;->c:Ljava/lang/String;

    iget-object p0, p0, Lc59;->c:Ld69;

    iget-object p0, p0, Ld69;->s:Ljava/lang/String;

    invoke-direct {v1, v2, p1, p0}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v0, Lg59;->e:I

    invoke-interface {p2, v1, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    move-object v1, v3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lz98;->a:Lz98;

    :goto_2
    return-object v1

    :pswitch_0    # 0x0
    instance-of v0, p2, Lb59;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lb59;

    iget v5, v0, Lb59;->e:I

    and-int v6, v5, v3

    if-eqz v6, :cond_4

    sub-int/2addr v5, v3

    iput v5, v0, Lb59;->e:I

    goto :goto_3

    :cond_4
    new-instance v0, Lb59;

    invoke-direct {v0, p0, p2}, Lb59;-><init>(Lc59;Ljt0;)V

    :goto_3
    iget-object p2, v0, Lb59;->d:Ljava/lang/Object;

    sget-object v3, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v0, Lb59;->e:I

    if-eqz v5, :cond_6

    if-ne v5, v4, :cond_5

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p2, p0, Lc59;->b:Lnn1;

    check-cast p1, Lk39;

    new-instance v1, Lq18;

    iget-object v2, p1, Lk39;->a:Li39;

    iget-object p1, p1, Lk39;->c:Ljava/lang/String;

    iget-object p0, p0, Lc59;->c:Ld69;

    iget-object p0, p0, Ld69;->s:Ljava/lang/String;

    invoke-direct {v1, v2, p1, p0}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v0, Lb59;->e:I

    invoke-interface {p2, v1, v0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    move-object v1, v3

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, Lz98;->a:Lz98;

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
