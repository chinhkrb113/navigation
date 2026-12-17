.class public final Lat7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxs7;


# instance fields
.field public final a:J

.field public final synthetic b:Lbt7;


# direct methods
.method public constructor <init>(Lbt7;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lat7;->b:Lbt7;

    iput-wide p2, p0, Lat7;->a:J

    return-void
.end method


# virtual methods
.method public final R()Lws7;
    .locals 0

    iget-object p0, p0, Lat7;->b:Lbt7;

    invoke-static {p0}, Lgt7;->c(La31;)Lws7;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lj24;)J
    .locals 3

    iget-object v0, p0, Lat7;->b:Lbt7;

    iget-object v0, v0, Lbt7;->A:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj24;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lat7;->a:J

    invoke-interface {p1, v0, v1, v2}, Lj24;->J(Lj24;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Tried to open context menu before the anchor was placed."

    invoke-static {p0}, Lul3;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lte0;->e()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final k(Lj24;)Lej6;
    .locals 2

    invoke-virtual {p0, p1}, Lat7;->g(Lj24;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lls4;->g(JJ)Lej6;

    move-result-object p0

    return-object p0
.end method
