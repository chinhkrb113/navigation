.class public final Ldx9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/util/Set;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x168

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lmz5;

    invoke-direct {v1, v0, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x140

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x17c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lmz5;

    invoke-direct {v3, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x186

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x1c2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lmz5;

    invoke-direct {v4, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v4}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ldx9;->h:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldx9;->a:I

    iput p2, p0, Ldx9;->b:I

    iput p3, p0, Ldx9;->c:I

    iput p4, p0, Ldx9;->d:I

    iput p5, p0, Ldx9;->e:I

    iput p6, p0, Ldx9;->f:I

    iput p7, p0, Ldx9;->g:I

    return-void
.end method

.method public static a(Ldx9;IIIII)Ldx9;
    .locals 8

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget p2, p0, Ldx9;->b:I

    :cond_0
    move v2, p2

    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_1

    iget p4, p0, Ldx9;->d:I

    :cond_1
    move v4, p4

    iget v5, p0, Ldx9;->e:I

    iget v6, p0, Ldx9;->f:I

    iget v7, p0, Ldx9;->g:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldx9;

    move v1, p1

    move v3, p3

    invoke-direct/range {v0 .. v7}, Ldx9;-><init>(IIIIIII)V

    return-object v0
.end method


# virtual methods
.method public final b(II)Ldx9;
    .locals 6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lmz5;

    invoke-direct {v0, p1, p2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Ldx9;->h:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Ldx9;->a:I

    rem-int/lit8 p2, p1, 0x6

    if-eqz p2, :cond_1

    :cond_0
    move-object v0, p0

    goto :goto_0

    :cond_1
    add-int/lit8 p2, p1, 0x18

    div-int/lit8 p2, p2, 0x30

    mul-int/lit8 v1, p2, 0x30

    sub-int p1, v1, p1

    div-int/lit8 p1, p1, 0x2

    iget p2, p0, Ldx9;->c:I

    add-int v3, p1, p2

    const/4 v4, 0x0

    const/16 v5, 0x7a

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Ldx9;->a(Ldx9;IIIII)Ldx9;

    move-result-object p0

    return-object p0

    :goto_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldx9;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldx9;

    iget v1, p0, Ldx9;->a:I

    iget v3, p1, Ldx9;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ldx9;->b:I

    iget v3, p1, Ldx9;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ldx9;->c:I

    iget v3, p1, Ldx9;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ldx9;->d:I

    iget v3, p1, Ldx9;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ldx9;->e:I

    iget v3, p1, Ldx9;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ldx9;->f:I

    iget v3, p1, Ldx9;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget p0, p0, Ldx9;->g:I

    iget p1, p1, Ldx9;->g:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Ldx9;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ldx9;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Ldx9;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Ldx9;->d:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Ldx9;->e:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Ldx9;->f:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget p0, p0, Ldx9;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", height="

    const-string v1, ", riderX="

    iget v2, p0, Ldx9;->a:I

    iget v3, p0, Ldx9;->b:I

    const-string v4, "ZeppPageFrame(width="

    invoke-static {v2, v3, v4, v0, v1}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", riderY="

    const-string v2, ", faceRiderX="

    iget v3, p0, Ldx9;->c:I

    iget v4, p0, Ldx9;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", faceRiderY="

    const-string v2, ", mapBottom="

    iget v3, p0, Ldx9;->e:I

    iget v4, p0, Ldx9;->f:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Ldx9;->g:I

    invoke-static {p0, v1, v0}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
