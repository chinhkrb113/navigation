.class public final Li34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lel7;


# instance fields
.field public a:Lk24;

.field public b:F

.field public c:F

.field public final synthetic d:Lo34;


# direct methods
.method public constructor <init>(Lo34;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li34;->d:Lo34;

    sget-object p1, Lk24;->Rtl:Lk24;

    iput-object p1, p0, Li34;->a:Lk24;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Li34;->b:F

    return p0
.end method

.method public final a0()F
    .locals 0

    iget p0, p0, Li34;->c:F

    return p0
.end method

.method public final d0()Z
    .locals 1

    iget-object p0, p0, Li34;->d:Lo34;

    iget-object p0, p0, Lo34;->a:La34;

    iget-object p0, p0, La34;->Q:Le34;

    iget-object p0, p0, Le34;->d:Lw24;

    sget-object v0, Lw24;->LookaheadLayingOut:Lw24;

    if-eq p0, v0, :cond_1

    sget-object v0, Lw24;->LookaheadMeasuring:Lw24;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getLayoutDirection()Lk24;
    .locals 0

    iget-object p0, p0, Li34;->a:Lk24;

    return-object p0
.end method

.method public final m0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lxt4;
    .locals 9

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lh34;

    iget-object v7, p0, Li34;->d:Lo34;

    move-object v6, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lh34;-><init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Li34;Lo34;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final w(Lbu1;Ljava/lang/Object;)Ljava/util/List;
    .locals 9

    iget-object p0, p0, Li34;->d:Lo34;

    invoke-virtual {p0}, Lo34;->h()V

    iget-object v0, p0, Lo34;->a:La34;

    iget-object v1, v0, La34;->Q:Le34;

    iget-object v1, v1, Le34;->d:Lw24;

    sget-object v2, Lw24;->Measuring:Lw24;

    if-eq v1, v2, :cond_1

    sget-object v3, Lw24;->LayingOut:Lw24;

    if-eq v1, v3, :cond_1

    sget-object v3, Lw24;->LookaheadMeasuring:Lw24;

    if-eq v1, v3, :cond_1

    sget-object v3, Lw24;->LookaheadLayingOut:Lw24;

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {v3}, Lrl3;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v3, p0, Lo34;->g:Ly25;

    invoke-virtual {v3, p2}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_5

    iget-object v4, p0, Lo34;->s:Ly25;

    invoke-virtual {v4, p2}, Ly25;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La34;

    if-eqz v4, :cond_3

    iget-object v7, p0, Lo34;->f:Ly25;

    invoke-virtual {v7, v4}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg34;

    iget v7, p0, Lo34;->x:I

    if-lez v7, :cond_2

    goto :goto_1

    :cond_2
    const-string v7, "Check failed."

    invoke-static {v7}, Lrl3;->b(Ljava/lang/String;)V

    :goto_1
    iget v7, p0, Lo34;->x:I

    add-int/lit8 v7, v7, -0x1

    iput v7, p0, Lo34;->x:I

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p2}, Lo34;->n(Ljava/lang/Object;)La34;

    move-result-object v4

    if-nez v4, :cond_4

    iget v4, p0, Lo34;->d:I

    new-instance v7, La34;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, La34;-><init>(I)V

    iput-boolean v6, v0, La34;->A:Z

    invoke-virtual {v0, v4, v7}, La34;->B(ILa34;)V

    iput-boolean v5, v0, La34;->A:Z

    move-object v4, v7

    :cond_4
    :goto_2
    invoke-virtual {v3, p2, v4}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v4, La34;

    invoke-virtual {v0}, La34;->o()Ljava/util/List;

    move-result-object v3

    iget v7, p0, Lo34;->d:I

    invoke-static {v3, v7}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_7

    invoke-virtual {v0}, La34;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ll25;

    iget-object v0, v0, Ll25;->b:Ljava/lang/Object;

    check-cast v0, Lh35;

    invoke-virtual {v0, v4}, Lh35;->j(Ljava/lang/Object;)I

    move-result v0

    iget v3, p0, Lo34;->d:I

    if-lt v0, v3, :cond_6

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Key \""

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lrl3;->a(Ljava/lang/String;)V

    :goto_3
    iget v3, p0, Lo34;->d:I

    if-eq v3, v0, :cond_7

    invoke-virtual {p0, v0, v3}, Lo34;->j(II)V

    :cond_7
    iget v0, p0, Lo34;->d:I

    add-int/2addr v0, v6

    iput v0, p0, Lo34;->d:I

    invoke-virtual {p0, v4, p2, v5, p1}, Lo34;->m(La34;Ljava/lang/Object;ZLbu1;)V

    if-eq v1, v2, :cond_9

    sget-object p0, Lw24;->LayingOut:Lw24;

    if-ne v1, p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, La34;->l()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_4
    invoke-virtual {v4}, La34;->m()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
