.class public final Lcom/gnavigation/mobile/core/model/ZeppTextRows;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/model/ZeppTextRows$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/model/ZeppTextRows;",
        "",
        "Companion",
        "com/gnavigation/mobile/core/model/x",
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
.field public static final Companion:Lcom/gnavigation/mobile/core/model/x;

.field public static final f:Ljava/util/List;

.field public static final g:Lft3;

.field public static volatile h:Lmz5;


# instance fields
.field public final a:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

.field public final b:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

.field public final c:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

.field public final d:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

.field public final e:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/gnavigation/mobile/core/model/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->Companion:Lcom/gnavigation/mobile/core/model/x;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x96

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->f:Ljava/util/List;

    new-instance v0, Lcy9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcy9;-><init>(B)V

    sget-object v1, Las3;->d:Lzr3;

    invoke-static {v1, v0}, Lcp3;->g(Las3;Lkotlin/jvm/functions/Function1;)Lft3;

    move-result-object v0

    sput-object v0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->g:Lft3;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance p2, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-direct {p2, v1, v2}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;-><init>(ILjava/lang/Integer;)V

    :cond_0
    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->a:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    new-instance p2, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-direct {p2, v1, v2}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;-><init>(ILjava/lang/Integer;)V

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->b:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->b:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    new-instance p2, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-direct {p2, v1, v2}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;-><init>(ILjava/lang/Integer;)V

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->c:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->c:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    new-instance p2, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-direct {p2, v1, v2}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;-><init>(ILjava/lang/Integer;)V

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->d:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->d:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    new-instance p1, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-direct {p1, v1, v2}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;-><init>(ILjava/lang/Integer;)V

    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->e:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    return-void

    :cond_4
    iput-object p6, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->e:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;I)V
    .locals 9

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 79
    new-instance p1, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-direct {p1, v1, v2}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;-><init>(ILjava/lang/Integer;)V

    :cond_0
    move-object v4, p1

    .line 80
    new-instance v5, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-direct {v5, v1, v2}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;-><init>(ILjava/lang/Integer;)V

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    .line 81
    new-instance p2, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-direct {p2, v1, v2}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;-><init>(ILjava/lang/Integer;)V

    :cond_1
    move-object v6, p2

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_2

    .line 82
    new-instance p3, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-direct {p3, v1, v2}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;-><init>(ILjava/lang/Integer;)V

    :cond_2
    move-object v7, p3

    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_3

    .line 83
    new-instance p4, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-direct {p4, v1, v2}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;-><init>(ILjava/lang/Integer;)V

    :cond_3
    move-object v3, p0

    move-object v8, p4

    .line 84
    invoke-direct/range {v3 .. v8}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;-><init>(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;)V

    return-void
.end method

.method public constructor <init>(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;)V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->a:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    .line 75
    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->b:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    .line 76
    iput-object p3, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->c:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    .line 77
    iput-object p4, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->d:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    .line 78
    iput-object p5, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->e:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    return-void
.end method

.method public static a(Lcom/gnavigation/mobile/core/model/ZeppTextRows;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;I)Lcom/gnavigation/mobile/core/model/ZeppTextRows;
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->a:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->b:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->c:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->d:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->e:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    :cond_4
    move-object v5, p5

    new-instance v0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    invoke-direct/range {v0 .. v5}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;-><init>(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;)V

    return-object v0
.end method

.method public static final h(Lcom/gnavigation/mobile/core/model/ZeppTextRows;Ljy9;Lcom/gnavigation/mobile/core/model/ZeppTextElement;)Lcom/gnavigation/mobile/core/model/ZeppTextElement;
    .locals 12

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->b(Ljy9;)Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->b()Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object v0

    iget-object v1, v0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljy9;->getPhoneDefaultColor()I

    move-result v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljy9;->getPhoneDefaultColor()I

    move-result v1

    if-ne v2, v1, :cond_1

    invoke-virtual {p1}, Ljy9;->getHuaweiColor()I

    move-result v1

    if-eq v2, v1, :cond_1

    xor-int/lit8 v2, v2, 0x1

    :cond_1
    move v10, v2

    iget-boolean v4, v0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a:Z

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->e(Ljy9;)I

    move-result v5

    const/4 v9, 0x0

    const/16 v11, 0x3c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p2

    invoke-static/range {v3 .. v11}, Lcom/gnavigation/mobile/core/model/ZeppTextElement;->a(Lcom/gnavigation/mobile/core/model/ZeppTextElement;ZIIIIIII)Lcom/gnavigation/mobile/core/model/ZeppTextElement;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljy9;)Lcom/gnavigation/mobile/core/model/ZeppTextStyle;
    .locals 1

    sget-object v0, Lky9;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->e:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->d:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->c:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->b:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    return-object p0

    :cond_4
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->a:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    return-object p0
.end method

.method public final c()Lcom/gnavigation/mobile/core/model/ZeppTextRows;
    .locals 6

    new-instance v0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->a:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->b()Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object v1

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->b:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-virtual {v2}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->b()Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object v2

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->c:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-virtual {v3}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->b()Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object v3

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->d:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-virtual {v4}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->b()Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object v4

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->e:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->b()Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;-><init>(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;)V

    return-object v0
.end method

.method public final d(Ljy9;)D
    .locals 8

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->e(Ljy9;)I

    move-result p0

    int-to-double v0, p0

    invoke-virtual {p1}, Ljy9;->getDefaultSize()I

    move-result p0

    int-to-double p0, p0

    div-double v2, v0, p0

    const-wide v4, 0x3fe999999999999aL

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v2 .. v7}, Lmm4;->A(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public final e(Ljy9;)I
    .locals 2

    invoke-virtual {p1}, Ljy9;->getDefaultSize()I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->b(Ljy9;)Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object p0

    iget p0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->b:I

    mul-int/2addr v0, p0

    int-to-double p0, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Lmt4;->U(D)I

    move-result p0

    const/4 p1, 0x4

    const/16 v0, 0x32

    invoke-static {p0, p1, v0}, Lmm4;->C(III)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->a:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->a:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->b:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->b:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->c:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->c:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->d:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->d:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->e:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iget-object p1, p1, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->e:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f(Ljy9;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->b(Ljy9;)Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object p0

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->c:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Ljy9;->getHuaweiColor()I

    move-result p0

    return p0
.end method

.method public final g(Ljy9;)I
    .locals 6

    sget-object v0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->b(Ljy9;)Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object v3

    iget v3, v3, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->b:I

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->b(Ljy9;)Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object v5

    iget v5, v5, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->b:I

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v2, v4, :cond_2

    move-object v1, v3

    move v2, v4

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_3
    invoke-static {}, Lxl1;->r()V

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->a:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->b:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->c:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-virtual {v0}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->d:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-virtual {v1}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->e:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final i(Ljy9;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;)Lcom/gnavigation/mobile/core/model/ZeppTextRows;
    .locals 8

    sget-object v0, Lky9;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/4 v5, 0x0

    const/16 v7, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v6, p2

    invoke-static/range {v1 .. v7}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->a(Lcom/gnavigation/mobile/core/model/ZeppTextRows;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;I)Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    move-object v0, p0

    move-object v1, p2

    const/4 v5, 0x0

    const/16 v6, 0x17

    move-object v2, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->a(Lcom/gnavigation/mobile/core/model/ZeppTextRows;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;I)Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    move-result-object p0

    return-object p0

    :cond_2
    move-object v0, p0

    move-object v1, p2

    const/4 v5, 0x0

    const/16 v6, 0x1b

    move-object v2, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->a(Lcom/gnavigation/mobile/core/model/ZeppTextRows;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;I)Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    move-result-object p0

    return-object p0

    :cond_3
    move-object v0, p0

    move-object v1, p2

    const/4 v5, 0x0

    const/16 v6, 0x1d

    move-object v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->a(Lcom/gnavigation/mobile/core/model/ZeppTextRows;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;I)Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    move-result-object p0

    return-object p0

    :cond_4
    move-object v0, p0

    move-object v1, p2

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->a(Lcom/gnavigation/mobile/core/model/ZeppTextRows;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;I)Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZeppTextRows(clock="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->a:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", arrow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->b:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->c:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", instruction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->d:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", summary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->e:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
