.class public abstract Lfg5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbc4;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object v0

    const/4 v1, -0x2

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_5

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v6

    add-int/2addr v6, v5

    const/4 v5, 0x1

    if-eq v6, v5, :cond_2

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1

    if-eq v6, v3, :cond_0

    goto :goto_3

    :cond_0
    const/16 v5, 0xb

    goto :goto_2

    :cond_1
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ne v6, v5, :cond_3

    const/4 v5, 0x7

    goto :goto_2

    :cond_2
    const/4 v5, 0x5

    :goto_2
    filled-new-array {v4, v2, v5}, [I

    move-result-object v5

    invoke-virtual {v0, v5}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object v0

    sput-object v0, Lfg5;->a:Lbc4;

    return-void
.end method

.method public static a(Lho4;D)Leg5;
    .locals 1

    new-instance v0, Leg5;

    invoke-static {p1, p2}, Lmt4;->U(D)I

    move-result p1

    const-string p2, "ANGLE_"

    invoke-static {p1, p2}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Leg5;-><init>(Lho4;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Leg5;
    .locals 2

    new-instance v0, Leg5;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Leg5;-><init>(Lho4;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c([ZI)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x40

    if-ge v1, v2, :cond_2

    mul-int/lit8 v3, p1, 0x40

    add-int v4, v3, v1

    aget-boolean v4, p0, v4

    if-nez v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_1
    if-ge v4, v2, :cond_1

    add-int v5, v3, v4

    aget-boolean v5, p0, v5

    if-eqz v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v2, v4, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lmz5;

    invoke-direct {v3, v1, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_0

    :cond_2
    return-object v0
.end method
