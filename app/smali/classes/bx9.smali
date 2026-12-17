.class public abstract Lbx9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lsv4;->SESSION_STARTED:Lsv4;

    sget-object v1, Lsv4;->NAVIGATION_UPDATE:Lsv4;

    sget-object v2, Lsv4;->ARRIVED:Lsv4;

    filled-new-array {v0, v1, v2}, [Lsv4;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lbx9;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lkotlinx/serialization/json/c;Ljava/lang/String;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/serialization/json/d;

    if-eqz p1, :cond_0

    check-cast p0, Lkotlinx/serialization/json/d;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkotlinx/serialization/json/d;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-gt p0, p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
