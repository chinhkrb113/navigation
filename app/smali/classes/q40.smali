.class public final synthetic Lq40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/io/File;ILjava/lang/String;J)V
    .locals 1

    sget-object v0, Lr40;->a:Lr40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq40;->a:Landroid/content/Context;

    iput-object p2, p0, Lq40;->b:Ljava/io/File;

    iput p3, p0, Lq40;->c:I

    iput-object p4, p0, Lq40;->d:Ljava/lang/String;

    iput-wide p5, p0, Lq40;->e:J

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lr40;->a:Lr40;

    iget-object v0, p0, Lq40;->a:Landroid/content/Context;

    invoke-static {v0}, Lz67;->i(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lq40;->b:Ljava/io/File;

    const-string v2, "call_steps.log"

    if-nez v0, :cond_0

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    iget-object v2, p0, Lq40;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iget v1, p0, Lq40;->c:I

    int-to-long v5, v1

    add-long/2addr v3, v5

    const-wide/32 v5, 0x40000

    cmp-long v1, v3, v5

    if-gtz v1, :cond_1

    const-string p0, "\n"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/FileOutputStream;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    :try_start_0
    invoke-static {v2, p0, v1}, Ldl1;->C0(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-static {v0, v1}, Ldl1;->x0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v1, Lye1;->a:Lye1;

    :goto_0
    invoke-static {v1, v2}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-wide v2, p0, Lq40;->e:J

    invoke-static {v2, v3, v1}, Lr40;->f(JLjava/util/ArrayList;)Lkt4;

    move-result-object p0

    invoke-static {v0, p0}, Lr40;->g(Ljava/io/File;Lkt4;)V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
