.class public final Lm34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbl7;


# instance fields
.field public final a:Lb25;

.field public final synthetic b:Lo34;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo34;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm34;->b:Lo34;

    iput-object p2, p0, Lm34;->c:Ljava/lang/Object;

    sget-object p1, Lsn3;->a:[I

    new-instance p1, Lb25;

    invoke-direct {p1}, Lb25;-><init>()V

    iput-object p1, p0, Lm34;->a:Lb25;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lm34;->b:Lo34;

    iget-object p0, p0, Lm34;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lo34;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lm34;->b:Lo34;

    iget-object v0, v0, Lo34;->s:Ly25;

    iget-object p0, p0, Lm34;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La34;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La34;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ll25;

    iget-object p0, p0, Ll25;->b:Ljava/lang/Object;

    check-cast p0, Lh35;

    iget p0, p0, Lh35;->c:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ltr;)V
    .locals 1

    iget-object v0, p0, Lm34;->b:Lo34;

    iget-object v0, v0, Lo34;->s:Ly25;

    iget-object p0, p0, Lm34;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La34;

    if-eqz p0, :cond_0

    iget-object p0, p0, La34;->P:Ld95;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ld95;->f:Lnz4;

    if-eqz p0, :cond_0

    const-string v0, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p0, v0, p1}, Ltn7;->n(La31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final d(I)J
    .locals 4

    iget-object v0, p0, Lm34;->b:Lo34;

    iget-object v0, v0, Lo34;->s:Ly25;

    iget-object v1, p0, Lm34;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La34;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, La34;->H()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, La34;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ll25;

    iget-object v1, v1, Ll25;->b:Ljava/lang/Object;

    check-cast v1, Lh35;

    iget v1, v1, Lh35;->c:I

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Index ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") is out of bound of [0, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lrl3;->d(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lm34;->a:Lb25;

    invoke-virtual {p0, p1}, Lb25;->b(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, La34;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ll25;

    invoke-virtual {p0, p1}, Ll25;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La34;

    iget-object p0, p0, La34;->Q:Le34;

    iget-object p0, p0, Le34;->p:Lvt4;

    iget p0, p0, Lq46;->a:I

    invoke-virtual {v0}, La34;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ll25;

    invoke-virtual {v0, p1}, Ll25;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La34;

    iget-object p1, p1, La34;->Q:Le34;

    iget-object p1, p1, Le34;->p:Lvt4;

    iget p1, p1, Lq46;->b:I

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final e(IJ)V
    .locals 5

    iget-object v0, p0, Lm34;->b:Lo34;

    iget-object v1, v0, Lo34;->s:Ly25;

    iget-object v2, p0, Lm34;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La34;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, La34;->H()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, La34;->n()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ll25;

    iget-object v2, v2, Ll25;->b:Ljava/lang/Object;

    check-cast v2, Lh35;

    iget v2, v2, Lh35;->c:I

    if-ltz p1, :cond_0

    if-lt p1, v2, :cond_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Index ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") is out of bound of [0, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lrl3;->d(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, La34;->I()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Pre-measure called on node that is not placed"

    invoke-static {v2}, Lrl3;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v0, Lo34;->a:La34;

    const/4 v2, 0x1

    iput-boolean v2, v0, La34;->A:Z

    invoke-static {v1}, Ld34;->a(La34;)Ljx5;

    move-result-object v2

    invoke-virtual {v1}, La34;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ll25;

    invoke-virtual {v1, p1}, Ll25;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La34;

    check-cast v2, Lza;

    invoke-virtual {v2, v1, p2, p3}, Lza;->w(La34;J)V

    const/4 p2, 0x0

    iput-boolean p2, v0, La34;->A:Z

    iget-object p0, p0, Lm34;->a:Lb25;

    invoke-virtual {p0, p1}, Lb25;->a(I)Z

    :cond_3
    return-void
.end method
