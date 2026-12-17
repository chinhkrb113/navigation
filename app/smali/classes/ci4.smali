.class public final Lci4;
.super Lsz4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsz4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lci4;",
        "Lsz4;",
        "Lei4;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lb56;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lb56;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci4;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lci4;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lci4;->c:Lb56;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lnz4;
    .locals 3

    new-instance v0, Lei4;

    iget-object v1, p0, Lci4;->a:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lci4;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lci4;->c:Lb56;

    invoke-direct {v0, v1, v2, p0}, Lei4;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lb56;)V

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lei4;

    iget v2, v1, Lei4;->z:F

    iget-wide v3, v1, Lei4;->B:J

    iget v5, v1, Lei4;->C:F

    iget-boolean v6, v1, Lei4;->A:Z

    iget v7, v1, Lei4;->D:F

    iget-boolean v8, v1, Lei4;->E:Z

    iget-object v9, v1, Lei4;->F:Lb56;

    iget-object v10, v1, Lei4;->G:Landroid/view/View;

    iget-object v11, v1, Lei4;->H:Lw31;

    iget-object v12, v0, Lci4;->a:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, Lei4;->x:Lkotlin/jvm/functions/Function1;

    const/high16 v12, 0x7fc00000    # NaNf

    iput v12, v1, Lei4;->z:F

    const/4 v13, 0x1

    iput-boolean v13, v1, Lei4;->A:Z

    const-wide v14, 0x7fc000007fc00000L

    iput-wide v14, v1, Lei4;->B:J

    iput v12, v1, Lei4;->C:F

    iput v12, v1, Lei4;->D:F

    iput-boolean v13, v1, Lei4;->E:Z

    move-wide/from16 v16, v14

    iget-object v14, v0, Lci4;->b:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, Lei4;->y:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lci4;->c:Lb56;

    iput-object v0, v1, Lei4;->F:Lb56;

    invoke-static {v1}, Lmt4;->S(La31;)Landroid/view/View;

    move-result-object v14

    invoke-static {v1}, Lls4;->Q(La31;)La34;

    move-result-object v15

    iget-object v15, v15, La34;->I:Lw31;

    iget-object v13, v1, Lei4;->I:Ly3a;

    if-eqz v13, :cond_3

    sget-object v13, Lfi4;->a:Lb57;

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v2, v12, v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lb56;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    cmp-long v2, v16, v3

    if-nez v2, :cond_2

    invoke-static {v12, v5}, Lr91;->c(FF)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v12, v7}, Lr91;->c(FF)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    if-ne v2, v6, :cond_2

    if-ne v2, v8, :cond_2

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Lei4;->Y0()V

    :cond_3
    invoke-virtual {v1}, Lei4;->Z0()V

    return-void
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lci4;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/16 v1, 0x1f

    const/high16 v2, 0x7fc00000    # NaNf

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    const-wide v4, 0x7fc000007fc00000L

    invoke-static {v0, v1, v4, v5}, Lhw6;->d(IIJ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lci4;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Li3;->c(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object p0, p0, Lci4;->c:Lb56;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
