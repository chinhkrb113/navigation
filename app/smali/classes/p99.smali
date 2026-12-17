.class public abstract Lp99;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laa9;

.field public b:[Ljm3;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Laa9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laa9;-><init>(Laa9;)V

    invoke-direct {p0, v0}, Lp99;-><init>(Laa9;)V

    return-void
.end method

.method public constructor <init>(Laa9;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lp99;->a:Laa9;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lp99;->b:[Ljm3;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object v3, p0, Lp99;->a:Laa9;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iget-object v4, v3, Laa9;->a:Lx99;

    invoke-virtual {v4, v0}, Lx99;->g(I)Ljm3;

    move-result-object v0

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, v3, Laa9;->a:Lx99;

    invoke-virtual {v1, v2}, Lx99;->g(I)Ljm3;

    move-result-object v1

    :cond_1
    invoke-static {v1, v0}, Ljm3;->a(Ljm3;Ljm3;)Ljm3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp99;->g(Ljm3;)V

    iget-object v0, p0, Lp99;->b:[Ljm3;

    const/16 v1, 0x10

    invoke-static {v1}, Lve7;->i(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lp99;->f(Ljm3;)V

    :cond_2
    iget-object v0, p0, Lp99;->b:[Ljm3;

    const/16 v1, 0x20

    invoke-static {v1}, Lve7;->i(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lp99;->d(Ljm3;)V

    :cond_3
    iget-object v0, p0, Lp99;->b:[Ljm3;

    const/16 v1, 0x40

    invoke-static {v1}, Lve7;->i(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lp99;->h(Ljm3;)V

    :cond_4
    return-void
.end method

.method public abstract b()Laa9;
.end method

.method public c(ILjm3;)V
    .locals 3

    iget-object v0, p0, Lp99;->b:[Ljm3;

    if-nez v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Ljm3;

    iput-object v0, p0, Lp99;->b:[Ljm3;

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x200

    if-gt v0, v1, :cond_2

    and-int v1, p1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lp99;->b:[Ljm3;

    invoke-static {v0}, Lve7;->i(I)I

    move-result v2

    aput-object p2, v1, v2

    :goto_1
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public d(Ljm3;)V
    .locals 0

    return-void
.end method

.method public abstract e(Ljm3;)V
.end method

.method public f(Ljm3;)V
    .locals 0

    return-void
.end method

.method public abstract g(Ljm3;)V
.end method

.method public h(Ljm3;)V
    .locals 0

    return-void
.end method
