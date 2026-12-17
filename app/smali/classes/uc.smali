.class public final Luc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lw31;

.field public final c:J

.field public final d:Lby5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw31;JLby5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc;->a:Landroid/content/Context;

    iput-object p2, p0, Luc;->b:Lw31;

    iput-wide p3, p0, Luc;->c:J

    iput-object p5, p0, Luc;->d:Lby5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Luc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Luc;

    iget-object v0, p0, Luc;->a:Landroid/content/Context;

    iget-object v1, p1, Luc;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Luc;->b:Lw31;

    iget-object v1, p1, Luc;->b:Lw31;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-wide v0, p1, Luc;->c:J

    sget v2, Lfe0;->i:I

    iget-wide v2, p0, Luc;->c:J

    invoke-static {v2, v3, v0, v1}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, Luc;->d:Lby5;

    iget-object p1, p1, Luc;->d:Lby5;

    invoke-virtual {p0, p1}, Lby5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Luc;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Luc;->b:Lw31;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget v0, Lfe0;->i:I

    iget-wide v3, p0, Luc;->c:J

    invoke-static {v2, v1, v3, v4}, Lhw6;->d(IIJ)I

    move-result v0

    iget-object p0, p0, Luc;->d:Lby5;

    invoke-virtual {p0}, Lby5;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
