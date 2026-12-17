.class public final Leb7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx37;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Ld37;

.field public final e:Lw27;


# direct methods
.method public constructor <init>(ZIILd37;Lw27;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Leb7;->a:Z

    iput p2, p0, Leb7;->b:I

    iput p3, p0, Leb7;->c:I

    iput-object p4, p0, Leb7;->d:Ld37;

    iput-object p5, p0, Leb7;->e:Lw27;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Leb7;->a:Z

    return p0
.end method

.method public final b()Lw27;
    .locals 0

    iget-object p0, p0, Leb7;->e:Lw27;

    return-object p0
.end method

.method public final c()Ld37;
    .locals 0

    iget-object p0, p0, Leb7;->d:Ld37;

    return-object p0
.end method

.method public final d()Lw27;
    .locals 0

    iget-object p0, p0, Leb7;->e:Lw27;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Leb7;->c:I

    return p0
.end method

.method public final f()Lw27;
    .locals 0

    iget-object p0, p0, Leb7;->e:Lw27;

    return-object p0
.end method

.method public final g()Lww0;
    .locals 2

    iget v0, p0, Leb7;->b:I

    iget v1, p0, Leb7;->c:I

    if-ge v0, v1, :cond_0

    sget-object p0, Lww0;->NOT_CROSSED:Lww0;

    return-object p0

    :cond_0
    if-le v0, v1, :cond_1

    sget-object p0, Lww0;->CROSSED:Lww0;

    return-object p0

    :cond_1
    iget-object p0, p0, Leb7;->e:Lw27;

    invoke-virtual {p0}, Lw27;->b()Lww0;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final i()Lw27;
    .locals 0

    iget-object p0, p0, Leb7;->e:Lw27;

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Leb7;->b:I

    return p0
.end method

.method public final k(Lx37;)Z
    .locals 4

    iget-object v0, p0, Leb7;->d:Ld37;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    instance-of v0, p1, Leb7;

    if-eqz v0, :cond_1

    check-cast p1, Leb7;

    iget v0, p1, Leb7;->b:I

    iget v1, p0, Leb7;->b:I

    if-ne v1, v0, :cond_1

    iget v0, p0, Leb7;->c:I

    iget v1, p1, Leb7;->c:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Leb7;->a:Z

    iget-boolean v1, p1, Leb7;->a:Z

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Leb7;->e:Lw27;

    iget-object p0, p0, Leb7;->e:Lw27;

    iget-wide v0, p0, Lw27;->a:J

    iget-wide v2, p1, Lw27;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lw27;->c:I

    iget v1, p1, Lw27;->c:I

    if-ne v0, v1, :cond_1

    iget p0, p0, Lw27;->d:I

    iget p1, p1, Lw27;->d:I

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final l(Ld37;)Lg25;
    .locals 5

    iget-boolean v0, p1, Ld37;->c:Z

    iget-object v1, p1, Ld37;->b:Lc37;

    iget-object v2, p1, Ld37;->a:Lc37;

    if-nez v0, :cond_0

    iget v3, v2, Lc37;->b:I

    iget v4, v1, Lc37;->b:I

    if-gt v3, v4, :cond_1

    :cond_0
    if-eqz v0, :cond_2

    iget v2, v2, Lc37;->b:I

    iget v1, v1, Lc37;->b:I

    if-gt v2, v1, :cond_2

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Ld37;->a(Ld37;Lc37;Lc37;ZI)Ld37;

    move-result-object p1

    :cond_2
    iget-object p0, p0, Leb7;->e:Lw27;

    iget-wide v0, p0, Lw27;->a:J

    sget-object p0, Lig4;->a:Lg25;

    new-instance p0, Lg25;

    invoke-direct {p0}, Lg25;-><init>()V

    invoke-virtual {p0, v0, v1, p1}, Lg25;->h(JLjava/lang/Object;)V

    return-object p0
.end method

.method public final m()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleSelectionLayout(isStartHandle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Leb7;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Leb7;->g()Lww0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info=\n\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Leb7;->e:Lw27;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
