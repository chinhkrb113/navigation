.class public final Lf17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk07;


# instance fields
.field public final synthetic a:Lj17;

.field public final synthetic b:Lh17;


# direct methods
.method public constructor <init>(Lj17;Lh17;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf17;->a:Lj17;

    iput-object p2, p0, Lf17;->b:Lh17;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v1, p0, Lf17;->a:Lj17;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lj17;->h:Lx07;

    invoke-virtual {v0}, Lx07;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1, p1}, Lj17;->h(F)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lj17;->e(J)J

    move-result-wide v2

    const/4 p1, 0x2

    iget-object p0, p0, Lf17;->b:Lh17;

    invoke-virtual {p0, p1, v2, v3}, Lh17;->a(IJ)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Lj17;->g(J)F

    move-result p0

    invoke-virtual {v1, p0}, Lj17;->d(F)F

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ldn1;

    const-string p1, "The fling animation was cancelled"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ld56;-><init>(Ljava/lang/String;B)V

    throw p0
.end method
