.class public final Lcom/gnavigation/mobile/core/model/ZeppTextElement;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/model/ZeppTextElement$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/model/ZeppTextElement;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/model/w",
        "model"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/gnavigation/mobile/core/model/w;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gnavigation/mobile/core/model/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->Companion:Lcom/gnavigation/mobile/core/model/w;

    return-void
.end method

.method public synthetic constructor <init>(IIIIII)V
    .locals 8

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/16 p2, 0x32

    :cond_0
    move v3, p2

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_1

    const/16 p4, 0x50

    :cond_1
    move v5, p4

    and-int/lit8 p2, p6, 0x20

    if-eqz p2, :cond_2

    const/16 p5, 0x14

    :cond_2
    move v6, p5

    and-int/lit8 p2, p6, 0x40

    if-eqz p2, :cond_3

    const p2, 0xffffff

    :goto_0
    move v7, p2

    goto :goto_1

    :cond_3
    const p2, 0xffd54a

    goto :goto_0

    :goto_1
    const/4 v1, 0x1

    move-object v0, p0

    move v2, p1

    move v4, p3

    .line 84
    invoke-direct/range {v0 .. v7}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;-><init>(ZIIIIII)V

    return-void
.end method

.method public synthetic constructor <init>(IZIIIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput-boolean p2, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->a:Z

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/16 p2, 0xc

    iput p2, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->b:I

    goto :goto_0

    :cond_1
    iput p3, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->b:I

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/16 p3, 0x32

    if-nez p2, :cond_2

    iput p3, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->c:I

    goto :goto_1

    :cond_2
    iput p4, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->c:I

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput p3, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->d:I

    goto :goto_2

    :cond_3
    iput p5, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->d:I

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    const/16 p2, 0x50

    iput p2, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->e:I

    goto :goto_3

    :cond_4
    iput p6, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->e:I

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    const/16 p2, 0x14

    iput p2, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->f:I

    goto :goto_4

    :cond_5
    iput p7, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->f:I

    :goto_4
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    const p1, 0xffffff

    iput p1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->g:I

    return-void

    :cond_6
    iput p8, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->g:I

    return-void
.end method

.method public constructor <init>(ZIIIIII)V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-boolean p1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->a:Z

    .line 78
    iput p2, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->b:I

    .line 79
    iput p3, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->c:I

    .line 80
    iput p4, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->d:I

    .line 81
    iput p5, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->e:I

    .line 82
    iput p6, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->f:I

    .line 83
    iput p7, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->g:I

    return-void
.end method

.method public static a(Lcom/gnavigation/mobile/core/model/ZeppTextElement;ZIIIIIII)Lcom/gnavigation/mobile/core/model/ZeppTextElement;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->a:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_1

    iget p3, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->c:I

    :cond_1
    move v3, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_2

    iget p4, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->d:I

    :cond_2
    move v4, p4

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_3

    iget p5, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->e:I

    :cond_3
    move v5, p5

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_4

    iget p6, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->f:I

    :cond_4
    move v6, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    move v2, p2

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;-><init>(ZIIIIII)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/gnavigation/mobile/core/model/ZeppTextElement;
    .locals 12

    const/4 v0, 0x4

    const/16 v1, 0x32

    iget v2, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->b:I

    invoke-static {v2, v0, v1}, Lmm4;->C(III)I

    move-result v5

    iget v0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->c:I

    const/4 v1, 0x5

    const/16 v2, 0x5f

    invoke-static {v0, v1, v2}, Lmm4;->C(III)I

    move-result v6

    iget v0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->d:I

    invoke-static {v0, v1, v2}, Lmm4;->C(III)I

    move-result v7

    const/16 v0, 0xa

    const/16 v2, 0x64

    iget v3, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->e:I

    invoke-static {v3, v0, v2}, Lmm4;->C(III)I

    move-result v8

    iget v0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->f:I

    const/16 v2, 0x3c

    invoke-static {v0, v1, v2}, Lmm4;->C(III)I

    move-result v9

    const/4 v0, 0x0

    const v1, 0xffffff

    iget v2, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->g:I

    invoke-static {v2, v0, v1}, Lmm4;->C(III)I

    move-result v10

    const/4 v11, 0x1

    const/4 v4, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v11}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->a(Lcom/gnavigation/mobile/core/model/ZeppTextElement;ZIIIIIII)Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->a:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->b:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->c:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->d:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->e:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->f:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->g:I

    iget p1, p1, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->g:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->d:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->e:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->f:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget p0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZeppTextElement(visible="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    const-string v2, ", width="

    iget v3, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->c:I

    iget v4, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", height="

    const-string v2, ", color="

    iget v3, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->e:I

    iget v4, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->f:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->g:I

    invoke-static {p0, v1, v0}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
