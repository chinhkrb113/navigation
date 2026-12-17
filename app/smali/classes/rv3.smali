.class public final Lrv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final a:Lev3;

.field public final b:Lev3;

.field public final c:Lrk6;


# direct methods
.method public constructor <init>(Lrk6;Ldd6;Lpv3;)V
    .locals 5

    iget-object v0, p1, Lrk6;->a:Ljava/lang/Class;

    invoke-static {v0}, Lpj6;->a(Ljava/lang/Class;)Lab0;

    move-result-object v0

    invoke-static {v0}, Lev3;->b(Lab0;)Lev3;

    move-result-object v0

    iget-object v1, p1, Lrk6;->b:Ld14;

    iget-object v2, v1, Ld14;->f:Ljava/lang/String;

    iget-object v1, v1, Ld14;->a:Lc14;

    sget-object v3, Lc14;->MULTIFILE_CLASS_PART:Lc14;

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v2}, Lev3;->d(Ljava/lang/String;)Lev3;

    move-result-object v4

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrv3;->a:Lev3;

    iput-object v4, p0, Lrv3;->b:Lev3;

    iput-object p1, p0, Lrv3;->c:Lrk6;

    sget-object p0, Ljw3;->m:Ldq2;

    invoke-static {p2, p0}, Lcp3;->v(Lbq2;Ldq2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p3, p0}, Lpv3;->getString(I)Ljava/lang/String;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrv3;->a()Lab0;

    move-result-object p0

    invoke-virtual {p0}, Lab0;->b()Lcs1;

    move-result-object p0

    invoke-virtual {p0}, Lcs1;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lab0;
    .locals 6

    new-instance v0, Lab0;

    iget-object p0, p0, Lrv3;->a:Lev3;

    iget-object v1, p0, Lev3;->a:Ljava/lang/String;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    const/16 v4, 0x2f

    if-ne v2, v3, :cond_1

    sget-object v1, Lcs1;->c:Lcs1;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, Lev3;->a(I)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance v3, Lcs1;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lcs1;-><init>(Ljava/lang/String;)V

    move-object v1, v3

    :goto_0
    invoke-virtual {p0}, Lev3;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Ldk7;->l0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lab0;-><init>(Lcs1;Lt35;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-class v1, Lrv3;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrv3;->a:Lev3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
