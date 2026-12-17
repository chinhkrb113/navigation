.class public final Lfd8;
.super Ldd8;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Lxy;

.field public final e:F

.field public final f:Lxy;

.field public final g:F

.field public final h:F

.field public final r:I

.field public final s:I

.field public final t:F

.field public final u:F

.field public final v:F

.field public final w:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILxy;FLxy;FFIIFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd8;->a:Ljava/lang/String;

    iput-object p2, p0, Lfd8;->b:Ljava/util/List;

    iput p3, p0, Lfd8;->c:I

    iput-object p4, p0, Lfd8;->d:Lxy;

    iput p5, p0, Lfd8;->e:F

    iput-object p6, p0, Lfd8;->f:Lxy;

    iput p7, p0, Lfd8;->g:F

    iput p8, p0, Lfd8;->h:F

    iput p9, p0, Lfd8;->r:I

    iput p10, p0, Lfd8;->s:I

    iput p11, p0, Lfd8;->t:F

    iput p12, p0, Lfd8;->u:F

    iput p13, p0, Lfd8;->v:F

    iput p14, p0, Lfd8;->w:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_6

    const-class v0, Lfd8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lfd8;

    iget-object v0, p0, Lfd8;->a:Ljava/lang/String;

    iget-object v1, p1, Lfd8;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lfd8;->d:Lxy;

    iget-object v1, p1, Lfd8;->d:Lxy;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Lfd8;->e:F

    iget v1, p1, Lfd8;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget-object v0, p0, Lfd8;->f:Lxy;

    iget-object v1, p1, Lfd8;->f:Lxy;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lfd8;->g:F

    iget v1, p1, Lfd8;->g:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lfd8;->h:F

    iget v1, p1, Lfd8;->h:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lfd8;->r:I

    iget v1, p1, Lfd8;->r:I

    if-ne v0, v1, :cond_6

    iget v0, p0, Lfd8;->s:I

    iget v1, p1, Lfd8;->s:I

    if-ne v0, v1, :cond_6

    iget v0, p0, Lfd8;->t:F

    iget v1, p1, Lfd8;->t:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lfd8;->u:F

    iget v1, p1, Lfd8;->u:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lfd8;->v:F

    iget v1, p1, Lfd8;->v:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lfd8;->w:F

    iget v1, p1, Lfd8;->w:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lfd8;->c:I

    iget v1, p1, Lfd8;->c:I

    if-ne v0, v1, :cond_6

    iget-object p0, p0, Lfd8;->b:Ljava/util/List;

    iget-object p1, p1, Lfd8;->b:Ljava/util/List;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lfd8;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfd8;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhw6;->f(IILjava/util/List;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lfd8;->d:Lxy;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lfd8;->e:F

    invoke-static {v0, v1, v3}, Lv61;->f(IIF)I

    move-result v0

    iget-object v3, p0, Lfd8;->f:Lxy;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lfd8;->g:F

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    iget v2, p0, Lfd8;->h:F

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    iget v2, p0, Lfd8;->r:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lfd8;->s:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lfd8;->t:F

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    iget v2, p0, Lfd8;->u:F

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    iget v2, p0, Lfd8;->v:F

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    iget v2, p0, Lfd8;->w:F

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    iget p0, p0, Lfd8;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
