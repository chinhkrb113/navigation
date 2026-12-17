.class public final synthetic Lp40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp40;->a:Landroid/content/Context;

    iput-object p2, p0, Lp40;->b:Ljava/io/File;

    iput-object p3, p0, Lp40;->c:Ljava/lang/String;

    iput-wide p4, p0, Lp40;->d:J

    iput-object p6, p0, Lp40;->e:Ljava/lang/String;

    iput-object p7, p0, Lp40;->f:Ljava/lang/String;

    iput-object p8, p0, Lp40;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-wide v5, p0, Lp40;->d:J

    sget-object v0, Lr40;->a:Lr40;

    iget-object v1, p0, Lp40;->a:Landroid/content/Context;

    invoke-static {v1}, Lz67;->i(Landroid/content/Context;)Z

    move-result v0

    iget-object v2, p0, Lp40;->b:Ljava/io/File;

    if-nez v0, :cond_0

    :try_start_0
    new-instance p0, Lo40;

    const/4 v0, 0x3

    invoke-direct {p0, v2, v0}, Lo40;-><init>(Ljava/io/File;B)V

    invoke-static {v2, p0}, Lr40;->c(Ljava/io/File;Lnt1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    :cond_0
    sget-object v0, Ln90;->a:Ljava/nio/charset/Charset;

    iget-object v4, p0, Lp40;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v3, v0, 0x1

    :try_start_1
    new-instance v0, Lq40;

    invoke-direct/range {v0 .. v6}, Lq40;-><init>(Landroid/content/Context;Ljava/io/File;ILjava/lang/String;J)V

    invoke-static {v2, v0}, Lr40;->c(Ljava/io/File;Lnt1;)Ljava/lang/Object;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iget-object v0, p0, Lp40;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x47e95e19

    iget-object v3, p0, Lp40;->f:Ljava/lang/String;

    if-eq v1, v2, :cond_5

    const v2, 0x2e7b10

    if-eq v1, v2, :cond_3

    const v2, 0x5d9ef45

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "gcall"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lr40;->h:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "call_finished"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    iget-object p0, p0, Lp40;->g:Ljava/lang/String;

    invoke-static {p0, v0}, Ldk7;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const-string v0, "contact_prepare_failed"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string p0, "card"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "notification_read_failed"

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const-string p0, "huawei"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lr40;->i:Ljava/util/List;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :catchall_1
    :cond_9
    :goto_0
    return-void
.end method
