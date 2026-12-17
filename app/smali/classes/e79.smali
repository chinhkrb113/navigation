.class public final Le79;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lmn3;

.field public static final g:Lmn3;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:Z

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lon3;

    const/16 v1, 0x14

    const/16 v2, 0xc8

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lmn3;-><init>(III)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lmm4;->i0(Lmn3;I)Lmn3;

    move-result-object v0

    sput-object v0, Le79;->f:Lmn3;

    new-instance v0, Lon3;

    const/16 v2, 0x78

    invoke-direct {v0, v1, v2, v3}, Lmn3;-><init>(III)V

    invoke-static {v0, v1}, Lmm4;->i0(Lmn3;I)Lmn3;

    move-result-object v0

    sput-object v0, Le79;->g:Lmn3;

    return-void
.end method

.method public constructor <init>(IIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Le79;->a:Z

    iput-boolean p4, p0, Le79;->b:Z

    iput p1, p0, Le79;->c:I

    iput-boolean p5, p0, Le79;->d:Z

    iput p2, p0, Le79;->e:I

    return-void
.end method

.method public static b(Le79;ZZIZII)Le79;
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Le79;->a:Z

    :cond_0
    move v3, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Le79;->b:Z

    :cond_1
    move v4, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget p3, p0, Le79;->c:I

    :cond_2
    move v1, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-boolean p4, p0, Le79;->d:Z

    :cond_3
    move v5, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    iget p5, p0, Le79;->e:I

    :cond_4
    move v2, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Le79;

    invoke-direct/range {v0 .. v5}, Le79;-><init>(IIZZZ)V

    return-object v0
.end method


# virtual methods
.method public final a()Le79;
    .locals 10

    iget v0, p0, Le79;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Le79;->f:Lmn3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    move v6, v0

    goto :goto_2

    :cond_1
    const/16 v0, 0x32

    goto :goto_1

    :goto_2
    iget v0, p0, Le79;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Le79;->g:Lmn3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    move v8, v0

    goto :goto_4

    :cond_3
    const/16 v0, 0x1e

    goto :goto_3

    :goto_4
    const/16 v9, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Le79;->b(Le79;ZZIZII)Le79;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Le79;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Le79;

    iget-boolean v1, p0, Le79;->a:Z

    iget-boolean v3, p1, Le79;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Le79;->b:Z

    iget-boolean v3, p1, Le79;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Le79;->c:I

    iget v3, p1, Le79;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Le79;->d:Z

    iget-boolean v3, p1, Le79;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Le79;->e:I

    iget p1, p1, Le79;->e:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Le79;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Le79;->b:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Le79;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Le79;->d:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget p0, p0, Le79;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", turnZoom="

    const-string v1, ", turnZoomMeters="

    const-string v2, "WearPhoneRideOptions(autoZoom="

    iget-boolean v3, p0, Le79;->a:Z

    iget-boolean v4, p0, Le79;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lhw6;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", quietWhenStill="

    const-string v2, ", quietStillSeconds="

    iget v3, p0, Le79;->c:I

    iget-boolean v4, p0, Le79;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Le79;->e:I

    invoke-static {p0, v1, v0}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
