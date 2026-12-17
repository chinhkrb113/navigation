.class public final Ljq6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_2

    move-object p1, p3

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    move-object p1, p2

    :cond_2
    :goto_0
    iget-object p2, p0, Ljq6;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    iput-object p1, p0, Ljq6;->b:Ljava/lang/String;

    const/4 p2, 0x0

    iput p2, p0, Ljq6;->c:I

    :cond_3
    iget p2, p0, Ljq6;->c:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ljq6;->c:I

    iget-object p2, p0, Ljq6;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Ljq6;->a:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    iget p2, p0, Ljq6;->c:I

    const/4 p3, 0x2

    if-lt p2, p3, :cond_7

    :goto_1
    iput-object p1, p0, Ljq6;->a:Ljava/lang/String;

    return-void

    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    iget p1, p0, Ljq6;->c:I

    const/16 p2, 0x8

    if-le p1, p2, :cond_7

    :goto_2
    iput-object p3, p0, Ljq6;->a:Ljava/lang/String;

    :cond_7
    return-void
.end method
