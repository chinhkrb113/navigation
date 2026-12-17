.class public final Lll7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz77;


# instance fields
.field public final a:Lz77;

.field public final b:Loz0;


# direct methods
.method public constructor <init>(Ld87;Loz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll7;->a:Lz77;

    iput-object p2, p0, Lll7;->b:Loz0;

    return-void
.end method


# virtual methods
.method public final a(Lnn1;Ljt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lkl7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkl7;

    iget v1, v0, Lkl7;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkl7;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkl7;

    invoke-direct {v0, p0, p2}, Lkl7;-><init>(Lll7;Ljt0;)V

    :goto_0
    iget-object p2, v0, Lkl7;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lkl7;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p2, Ljl7;

    iget-object v2, p0, Lll7;->b:Loz0;

    invoke-direct {p2, p1, v2}, Ljl7;-><init>(Lnn1;Loz0;)V

    iput v4, v0, Lkl7;->f:I

    iget-object p0, p0, Lll7;->a:Lz77;

    invoke-interface {p0, p2, v0}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lte0;->e()V

    return-object v3
.end method
