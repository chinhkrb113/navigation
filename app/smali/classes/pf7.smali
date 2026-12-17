.class public final Lpf7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Luw6;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lfu5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lfu5;->a:Ljava/util/List;

    iput-object v0, p0, Lpf7;->a:Ljava/util/List;

    iget-object v0, p1, Lfu5;->f:Ljava/util/List;

    iput-object v0, p0, Lpf7;->b:Ljava/util/List;

    iget-object v0, p1, Lfu5;->k:Luw6;

    iput-object v0, p0, Lpf7;->c:Luw6;

    iget-object v0, p1, Lfu5;->m:Ljava/util/List;

    iput-object v0, p0, Lpf7;->d:Ljava/util/List;

    iget-object p1, p1, Lfu5;->d:Ljava/util/List;

    iput-object p1, p0, Lpf7;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lfu5;)Z
    .locals 2

    iget-object v0, p1, Lfu5;->a:Ljava/util/List;

    iget-object v1, p0, Lpf7;->a:Ljava/util/List;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lfu5;->f:Ljava/util/List;

    iget-object v1, p0, Lpf7;->b:Ljava/util/List;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lfu5;->k:Luw6;

    iget-object v1, p0, Lpf7;->c:Luw6;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lfu5;->m:Ljava/util/List;

    iget-object v1, p0, Lpf7;->d:Ljava/util/List;

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lfu5;->d:Ljava/util/List;

    iget-object p0, p0, Lpf7;->e:Ljava/util/List;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
