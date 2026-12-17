.class public final Lyu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Ltl0;

.field public final synthetic b:D


# direct methods
.method public constructor <init>(Ltl0;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu2;->a:Ltl0;

    iput-wide p2, p0, Lyu2;->b:D

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget-object v0, p0, Lyu2;->a:Ltl0;

    invoke-virtual {v0, p1, p2}, Ltl0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    check-cast p1, Lav2;

    iget-wide v0, p1, Lav2;->b:D

    iget-wide p0, p0, Lyu2;->b:D

    cmpl-double v2, v0, p0

    const-wide v3, 0x7fefffffffffffffL

    if-ltz v2, :cond_1

    sub-double/2addr v0, p0

    goto :goto_0

    :cond_1
    move-wide v0, v3

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast p2, Lav2;

    iget-wide v1, p2, Lav2;->b:D

    cmpl-double p2, v1, p0

    if-ltz p2, :cond_2

    sub-double v3, v1, p0

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v0, p0}, Lpn4;->O(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
