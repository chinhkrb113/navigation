.class public final Lcom/gnavigation/mobile/core/model/ZeppTextStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/model/ZeppTextStyle$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/model/ZeppTextStyle;",
        "",
        "Companion",
        "com/gnavigation/mobile/core/model/y",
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
.field public static final Companion:Lcom/gnavigation/mobile/core/model/y;

.field public static final d:Lon3;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/gnavigation/mobile/core/model/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->Companion:Lcom/gnavigation/mobile/core/model/y;

    new-instance v0, Lon3;

    const/16 v1, 0xc8

    const/4 v2, 0x1

    const/16 v3, 0x46

    invoke-direct {v0, v3, v1, v2}, Lmn3;-><init>(III)V

    sput-object v0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->d:Lon3;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Integer;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    iput-boolean p4, p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a:Z

    and-int/lit8 p4, p1, 0x2

    if-nez p4, :cond_1

    const/16 p2, 0x64

    :cond_1
    iput p2, p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->b:I

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->c:Ljava/lang/Integer;

    return-void

    :cond_2
    iput-object p3, p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->c:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;)V
    .locals 1

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    goto :goto_0

    :cond_0
    const/16 v0, 0x73

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    const/4 p1, 0x1

    .line 33
    invoke-direct {p0, p1, v0, p2}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;-><init>(ZILjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/Integer;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-boolean p1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a:Z

    .line 31
    iput p2, p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->b:I

    .line 32
    iput-object p3, p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->c:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;ZILjava/lang/Integer;I)Lcom/gnavigation/mobile/core/model/ZeppTextStyle;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->b:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->c:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-direct {p0, p1, p2, p3}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;-><init>(ZILjava/lang/Integer;)V

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/gnavigation/mobile/core/model/ZeppTextStyle;
    .locals 4

    iget v0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->b:I

    sget-object v1, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->d:Lon3;

    invoke-static {v0, v1}, Lmm4;->D(ILwc0;)I

    move-result v0

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v2, 0xffffff

    and-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1, v2}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;ZILjava/lang/Integer;I)Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->b:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->c:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->c:Ljava/lang/Integer;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->c:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZeppTextStyle(visible="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sizePercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->c:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Ldr2;->l(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
