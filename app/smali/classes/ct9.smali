.class public final synthetic Lct9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lft9;

.field public final synthetic b:J

.field public final synthetic c:Lib2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lft9;JLib2;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct9;->a:Lft9;

    iput-wide p2, p0, Lct9;->b:J

    iput-object p4, p0, Lct9;->c:Lib2;

    iput-object p5, p0, Lct9;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lct9;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lct9;->a:Lft9;

    iget-wide v1, p0, Lct9;->b:J

    iget-object v3, p0, Lct9;->c:Lib2;

    iget-object v4, p0, Lct9;->d:Ljava/lang/String;

    iget-boolean p0, p0, Lct9;->e:Z

    invoke-static {v0}, Lgt9;->r(Lft9;)Z

    move-result v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    if-nez v5, :cond_1

    cmp-long p0, v1, v7

    if-ltz p0, :cond_0

    if-nez v3, :cond_0

    sget-object p0, Lzs9;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Ldt9;

    invoke-direct {v3, v0, v1, v2, v6}, Ldt9;-><init>(Lft9;JB)V

    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    cmp-long v5, v1, v7

    if-gez v5, :cond_2

    const-string p0, "contact lookup not ready"

    invoke-static {v0, p0}, Lgt9;->n(Lft9;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lft9;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iput-boolean v6, v0, Lft9;->A:Z

    if-ltz v5, :cond_3

    if-nez v3, :cond_3

    sget-object p0, Lzs9;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Ldt9;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v2, v4}, Ldt9;-><init>(Lft9;JB)V

    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    invoke-static {v0}, Lgt9;->G(Lft9;)V

    return-void

    :cond_4
    iput-wide v1, v0, Lft9;->B:J

    if-eqz v3, :cond_5

    iget-object v1, v3, Lib2;->b:Ljava/lang/String;

    iput-object v1, v0, Lft9;->C:Ljava/lang/String;

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    if-eqz p0, :cond_6

    const-string p0, "contact lookup ready"

    goto :goto_0

    :cond_6
    const-string p0, "contact lookup not ready; ringing under the early name screen"

    :goto_0
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, " standard="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, v0, Lft9;->D:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgt9;->l(Ljava/lang/String;)V

    invoke-static {v0}, Lgt9;->G(Lft9;)V

    return-void
.end method
