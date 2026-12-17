.class public abstract Lk55;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldn3;

.field public b:Z

.field public c:Lf67;


# direct methods
.method public constructor <init>(Ldn3;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk55;->a:Ldn3;

    iput-boolean p2, p0, Lk55;->b:Z

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c(Li55;)V
.end method

.method public abstract d(Li55;)V
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lk55;->c:Lf67;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lf67;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v0, Ln55;

    iget-object v1, v0, Ln55;->f:Lk55;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Ln55;->g:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk55;->a()V

    :goto_0
    iput-object v2, v0, Ln55;->f:Lk55;

    const/4 v1, 0x0

    iput v1, v0, Ln55;->g:I

    iput-object v2, v0, Ln55;->h:Lm55;

    :cond_1
    iget-object v1, v0, Ln55;->d:Lrm;

    invoke-virtual {v1, p0}, Lrm;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Ln55;->e:Lrm;

    invoke-virtual {v1, p0}, Lrm;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Lk55;->c:Lf67;

    invoke-virtual {v0}, Ln55;->b()V

    :cond_2
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Lk55;->b:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lk55;->b:Z

    iget-object p0, p0, Lk55;->c:Lf67;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast p0, Ln55;

    invoke-virtual {p0}, Ln55;->b()V

    :cond_1
    :goto_0
    return-void
.end method
