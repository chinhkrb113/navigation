.class public final Lc84;
.super Lu01;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Ldz3;


# instance fields
.field public final c:Lwz4;

.field public final d:Lcs1;

.field public final e:Lpf4;

.field public final f:Lpf4;

.field public final g:Lf84;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lub6;

    sget-object v1, Lwk6;->a:Lbl6;

    const-class v2, Lc84;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v3

    const-string v4, "fragments"

    const-string v5, "getFragments()Ljava/util/List;"

    invoke-direct {v0, v3, v4, v5}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v0

    new-instance v3, Lub6;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v2

    const-string v4, "empty"

    const-string v5, "getEmpty()Z"

    invoke-direct {v3, v2, v4, v5}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ldz3;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lc84;->h:[Ldz3;

    return-void
.end method

.method public constructor <init>(Lwz4;Lcs1;Lsf4;)V
    .locals 2

    sget-object v0, Ld00;->d:Llj;

    invoke-virtual {p2}, Lcs1;->g()Lt35;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lu01;-><init>(Lmj;Lt35;)V

    iput-object p1, p0, Lc84;->c:Lwz4;

    iput-object p2, p0, Lc84;->d:Lcs1;

    new-instance p1, Lb84;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lb84;-><init>(Lc84;B)V

    new-instance p2, Lpf4;

    invoke-direct {p2, p3, p1}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object p2, p0, Lc84;->e:Lpf4;

    new-instance p1, Lb84;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lb84;-><init>(Lc84;B)V

    new-instance p2, Lpf4;

    invoke-direct {p2, p3, p1}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object p2, p0, Lc84;->f:Lpf4;

    new-instance p1, Lf84;

    new-instance p2, Lb84;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lb84;-><init>(Lc84;B)V

    invoke-direct {p1, p3, p2}, Lf84;-><init>(Lsf4;Lnt1;)V

    iput-object p1, p0, Lc84;->g:Lf84;

    return-void
.end method


# virtual methods
.method public final L(Lx01;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lx01;->p(Lc84;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lc84;

    if-eqz v0, :cond_0

    check-cast p1, Lc84;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lc84;->d:Lcs1;

    iget-object v2, p1, Lc84;->d:Lcs1;

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lc84;->c:Lwz4;

    iget-object p1, p1, Lc84;->c:Lwz4;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lc84;->c:Lwz4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lc84;->d:Lcs1;

    invoke-virtual {p0}, Lcs1;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j()Lt01;
    .locals 2

    iget-object v0, p0, Lc84;->d:Lcs1;

    invoke-virtual {v0}, Lcs1;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lc84;->c:Lwz4;

    invoke-virtual {v0}, Lcs1;->e()Lcs1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwz4;->c0(Lcs1;)Lc84;

    move-result-object p0

    return-object p0
.end method
