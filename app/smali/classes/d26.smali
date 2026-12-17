.class public final Ld26;
.super Le26;
.source "SourceFile"

# interfaces
.implements Lrq0;


# static fields
.field public static final d:Ld26;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld26;

    sget-object v1, Lk18;->e:Lk18;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le26;-><init>(Lk18;I)V

    sput-object v0, Ld26;->d:Ld26;

    return-void
.end method


# virtual methods
.method public final a()Lg26;
    .locals 1

    new-instance v0, Lc26;

    invoke-direct {v0, p0}, Lg26;-><init>(Le26;)V

    iput-object p0, v0, Lc26;->g:Ld26;

    return-object v0
.end method

.method public final b()Lg26;
    .locals 1

    new-instance v0, Lc26;

    invoke-direct {v0, p0}, Lg26;-><init>(Le26;)V

    iput-object p0, v0, Lc26;->g:Ld26;

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lef6;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lef6;

    invoke-super {p0, p1}, Le26;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Loc8;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Loc8;

    invoke-super {p0, p1}, Le26;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d(Lef6;Loc8;)Ld26;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Le26;->a:Lk18;

    invoke-virtual {v2, v0, v1, p1, p2}, Lk18;->u(IILjava/lang/Object;Ljava/lang/Object;)Lsp0;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p2, Ld26;

    iget-object v0, p1, Lsp0;->c:Ljava/lang/Object;

    check-cast v0, Lk18;

    iget p0, p0, Le26;->b:I

    iget-boolean p1, p1, Lsp0;->b:Z

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Le26;-><init>(Lk18;I)V

    return-object p2
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lef6;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lef6;

    invoke-super {p0, p1}, Le26;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loc8;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lef6;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lef6;

    check-cast p2, Loc8;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loc8;

    return-object p0
.end method
