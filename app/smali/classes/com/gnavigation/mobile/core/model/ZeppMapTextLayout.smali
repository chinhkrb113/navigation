.class public final Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;",
        "",
        "Companion",
        "com/gnavigation/mobile/core/model/v",
        "$serializer",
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
.field public static final Companion:Lcom/gnavigation/mobile/core/model/v;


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
    .locals 1

    new-instance v0, Lcom/gnavigation/mobile/core/model/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->Companion:Lcom/gnavigation/mobile/core/model/v;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 8

    const v6, 0xffffff

    const v7, 0xffffff

    const/16 v1, 0x40

    const/16 v2, 0x34

    const/16 v3, 0x20

    const/16 v4, 0x14

    const v5, 0xffd54a

    move-object v0, p0

    .line 83
    invoke-direct/range {v0 .. v7}, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;-><init>(IIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput p1, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->a:I

    iput p2, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->b:I

    iput p3, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->c:I

    iput p4, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->d:I

    .line 82
    iput p5, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->e:I

    iput p6, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->f:I

    iput p7, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->g:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/16 v1, 0x40

    if-nez v0, :cond_0

    iput v1, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->a:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->a:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/16 p2, 0x34

    iput p2, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->b:I

    goto :goto_1

    :cond_1
    iput p3, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->b:I

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/16 p2, 0x20

    iput p2, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->c:I

    goto :goto_2

    :cond_2
    iput p4, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->c:I

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    const/16 p2, 0x14

    iput p2, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->d:I

    goto :goto_3

    :cond_3
    iput p5, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->d:I

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    const p2, 0xffd54a

    iput p2, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->e:I

    goto :goto_4

    :cond_4
    iput p6, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->e:I

    :goto_4
    and-int/lit8 p2, p1, 0x20

    const p3, 0xffffff

    if-nez p2, :cond_5

    iput p3, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->f:I

    goto :goto_5

    :cond_5
    iput p7, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->f:I

    :goto_5
    and-int/2addr p1, v1

    if-nez p1, :cond_6

    iput p3, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->g:I

    return-void

    :cond_6
    iput p8, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->g:I

    return-void
.end method

.method public static a(Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;IIIIIIII)Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->a:I

    :cond_0
    move v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->b:I

    :cond_1
    move v2, p2

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget p3, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->c:I

    :cond_2
    move v3, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget p4, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->d:I

    :cond_3
    move v4, p4

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    iget p5, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->e:I

    :cond_4
    move v5, p5

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    iget p6, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->f:I

    :cond_5
    move v6, p6

    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    iget p7, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->g:I

    :cond_6
    move v7, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    invoke-direct/range {v0 .. v7}, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;-><init>(IIIIIII)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;
    .locals 11

    const/16 v0, 0x28

    const/16 v1, 0x68

    iget v2, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->a:I

    invoke-static {v2, v0, v1}, Lmm4;->C(III)I

    move-result v4

    const/16 v0, 0x18

    const/16 v1, 0x40

    iget v2, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->b:I

    invoke-static {v2, v0, v1}, Lmm4;->C(III)I

    move-result v5

    const/16 v0, 0x14

    const/16 v1, 0x2c

    iget v2, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->c:I

    invoke-static {v2, v0, v1}, Lmm4;->C(III)I

    move-result v6

    const/16 v0, 0x12

    const/16 v1, 0x20

    iget v2, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->d:I

    invoke-static {v2, v0, v1}, Lmm4;->C(III)I

    move-result v7

    iget v0, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x1000000

    if-ltz v1, :cond_0

    if-ge v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    move v8, v0

    goto :goto_2

    :cond_1
    const v0, 0xffd54a

    goto :goto_1

    :goto_2
    iget v0, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_2

    if-ge v1, v3, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, v2

    :goto_3
    const v1, 0xffffff

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v9, v0

    goto :goto_4

    :cond_3
    move v9, v1

    :goto_4
    iget p0, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    if-ge v0, v3, :cond_4

    move-object v2, p0

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_5
    move v10, v1

    new-instance v3, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    invoke-direct/range {v3 .. v10}, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;-><init>(IIIIIII)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;

    iget v1, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->a:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->b:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->c:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->d:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->e:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->f:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->g:I

    iget p1, p1, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->g:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->d:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->e:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->f:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget p0, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", distanceSize="

    const-string v1, ", streetSize="

    iget v2, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->a:I

    iget v3, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->b:I

    const-string v4, "ZeppMapTextLayout(arrowSize="

    invoke-static {v2, v3, v4, v0, v1}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", etaSize="

    const-string v2, ", distanceColor="

    iget v3, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->c:I

    iget v4, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", streetColor="

    const-string v2, ", etaColor="

    iget v3, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->e:I

    iget v4, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->f:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lcom/gnavigation/mobile/core/model/ZeppMapTextLayout;->g:I

    invoke-static {p0, v1, v0}, Li3;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
