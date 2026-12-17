.class public final Lqv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loz6;


# instance fields
.field public final a:La1;

.field public final b:Lca8;

.field public final c:Lxi1;


# direct methods
.method public constructor <init>(Lca8;Lxi1;La1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv4;->b:Lca8;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lqv4;->c:Lxi1;

    iput-object p3, p0, Lqv4;->a:La1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lqv4;->b:Lca8;

    invoke-static {p0, p1, p2}, Lrz6;->k(Lca8;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lqv4;->b:Lca8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lgq2;

    iget-object v0, v0, Lgq2;->unknownFields:Lba8;

    iget-boolean v1, v0, Lba8;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lba8;->e:Z

    :cond_0
    iget-object p0, p0, Lqv4;->c:Lxi1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldr2;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lqv4;->c:Lxi1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldr2;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Ljava/lang/Object;Lpo4;)V
    .locals 0

    iget-object p0, p0, Lqv4;->c:Lxi1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ldr2;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Lgq2;Lgq2;)Z
    .locals 0

    iget-object p0, p0, Lqv4;->b:Lca8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lgq2;->unknownFields:Lba8;

    iget-object p1, p2, Lgq2;->unknownFields:Lba8;

    invoke-virtual {p0, p1}, Lba8;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Ljava/lang/Object;Lsd0;Lwi1;)V
    .locals 0

    iget-object p2, p0, Lqv4;->b:Lca8;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lca8;->a(Ljava/lang/Object;)Lba8;

    iget-object p0, p0, Lqv4;->c:Lxi1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final g(Lgq2;)I
    .locals 0

    iget-object p0, p0, Lqv4;->b:Lca8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lgq2;->unknownFields:Lba8;

    invoke-virtual {p0}, Lba8;->hashCode()I

    move-result p0

    return p0
.end method

.method public final h(Lgq2;)I
    .locals 6

    iget-object p0, p0, Lqv4;->b:Lca8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lgq2;->unknownFields:Lba8;

    iget p1, p0, Lba8;->d:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lba8;->a:I

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lba8;->b:[I

    aget v1, v1, p1

    const/4 v2, 0x3

    ushr-int/2addr v1, v2

    iget-object v3, p0, Lba8;->c:[Ljava/lang/Object;

    aget-object v3, v3, p1

    check-cast v3, Lv00;

    const/4 v4, 0x1

    invoke-static {v4}, Ltd0;->h(I)I

    move-result v4

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    invoke-static {v5}, Ltd0;->h(I)I

    move-result v5

    invoke-static {v1}, Ltd0;->i(I)I

    move-result v1

    add-int/2addr v1, v5

    add-int/2addr v1, v4

    invoke-static {v2, v3}, Ltd0;->f(ILv00;)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iput v0, p0, Lba8;->d:I

    return v0
.end method

.method public final i()Lgq2;
    .locals 1

    iget-object p0, p0, Lqv4;->a:La1;

    instance-of v0, p0, Lgq2;

    if-eqz v0, :cond_0

    check-cast p0, Lgq2;

    invoke-virtual {p0}, Lgq2;->i()Lgq2;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Lgq2;

    sget-object v0, Leq2;->NEW_BUILDER:Leq2;

    invoke-virtual {p0, v0}, Lgq2;->c(Leq2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyp2;

    invoke-virtual {p0}, Lyp2;->b()Lgq2;

    move-result-object p0

    return-object p0
.end method
