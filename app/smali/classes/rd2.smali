.class public final Lrd2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf6;

.field public b:Lfu5;

.field public c:Lf6;

.field public d:Z


# direct methods
.method public constructor <init>(Lf6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd2;->a:Lf6;

    iget-object v0, p1, Lf6;->d:Lfu5;

    iput-object v0, p0, Lrd2;->b:Lfu5;

    iput-object p1, p0, Lrd2;->c:Lf6;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrd2;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lf6;)Z
    .locals 9

    iget-object v0, p0, Lrd2;->a:Lf6;

    iget-object v2, v0, Lf6;->d:Lfu5;

    const/4 v7, 0x0

    if-nez p1, :cond_0

    return v7

    :cond_0
    iget-object v8, p1, Lf6;->d:Lfu5;

    iget-object v1, p0, Lrd2;->c:Lf6;

    if-ne p1, v1, :cond_1

    iget-boolean p0, p0, Lrd2;->d:Z

    return p0

    :cond_1
    iput-object p1, p0, Lrd2;->c:Lf6;

    const/4 v5, 0x0

    const/16 v6, 0xf7

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lf6;->a(Lf6;Lfu5;Ld18;ZLjava/util/List;I)Lf6;

    move-result-object p1

    invoke-virtual {p1, v0}, Lf6;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v2, v8}, Lyb1;->P(Lfu5;Lfu5;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v7, 0x1

    :cond_2
    iput-boolean v7, p0, Lrd2;->d:Z

    if-eqz v7, :cond_3

    iput-object v8, p0, Lrd2;->b:Lfu5;

    :cond_3
    return v7
.end method
