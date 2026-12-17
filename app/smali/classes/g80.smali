.class public final Lg80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsk3;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lg80;->a:J

    return-void
.end method


# virtual methods
.method public final b(Lc25;)La31;
    .locals 3

    new-instance v0, Li80;

    iget-wide v1, p0, Lg80;->a:J

    invoke-direct {v0, p1, v1, v2}, Li80;-><init>(Lc25;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lg80;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lg80;

    iget-wide v0, p1, Lg80;->a:J

    sget p1, Lfe0;->i:I

    iget-wide p0, p0, Lg80;->a:J

    invoke-static {p0, p1, v0, v1}, La68;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    sget v0, Lfe0;->i:I

    iget-wide v0, p0, Lg80;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lg80;->a:J

    invoke-static {v0, v1}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "CellHighlightIndication(color="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
