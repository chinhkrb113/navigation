.class public final La6a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp80;


# instance fields
.field public final a:Lj19;


# direct methods
.method public constructor <init>(Lj19;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6a;->a:Lj19;

    return-void
.end method


# virtual methods
.method public final a(Lp7a;)V
    .locals 0

    const-string p0, "channel must not be null"

    invoke-static {p0, p1}, Lyo7;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lp7a;)V
    .locals 0

    const-string p0, "channel must not be null"

    invoke-static {p0, p1}, Lyo7;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lp7a;)V
    .locals 0

    const-string p0, "channel must not be null"

    invoke-static {p0, p1}, Lyo7;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Lp7a;)V
    .locals 0

    const-string p0, "channel must not be null"

    invoke-static {p0, p1}, Lyo7;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, La6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, La6a;

    iget-object p0, p0, La6a;->a:Lj19;

    iget-object p1, p1, La6a;->a:Lj19;

    if-eq p0, p1, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, La6a;->a:Lj19;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
