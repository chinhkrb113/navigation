.class public final Lzu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lxu2;

.field public final synthetic b:Ljava/util/LinkedHashMap;

.field public final synthetic c:D


# direct methods
.method public constructor <init>(Lxu2;Ljava/util/LinkedHashMap;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu2;->a:Lxu2;

    iput-object p2, p0, Lzu2;->b:Ljava/util/LinkedHashMap;

    iput-wide p3, p0, Lzu2;->c:D

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget-object v0, p0, Lzu2;->a:Lxu2;

    invoke-virtual {v0, p1, p2}, Lxu2;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    check-cast p1, Lbv2;

    iget-object p1, p1, Lbv2;->a:Ljava/lang/String;

    iget-object v0, p0, Lzu2;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    const-wide v1, 0x7fefffffffffffffL

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    iget-wide p0, p0, Lzu2;->c:D

    cmpl-double v5, v3, p0

    if-ltz v5, :cond_2

    sub-double/2addr v3, p0

    goto :goto_1

    :cond_2
    move-wide v3, v1

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    check-cast p2, Lbv2;

    iget-object p2, p2, Lbv2;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_2

    :cond_3
    move-wide v4, v1

    :goto_2
    cmpl-double p2, v4, p0

    if-ltz p2, :cond_4

    sub-double v1, v4, p0

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v3, p0}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
