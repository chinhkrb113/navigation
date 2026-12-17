.class public final Lp10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxd7;


# instance fields
.field public a:Z

.field public final synthetic b:Lrz;

.field public final synthetic c:Ldv;

.field public final synthetic d:Lnh6;


# direct methods
.method public constructor <init>(Lrz;Ldv;Lnh6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp10;->b:Lrz;

    iput-object p2, p0, Lp10;->c:Ldv;

    iput-object p3, p0, Lp10;->d:Lnh6;

    return-void
.end method


# virtual methods
.method public final b()Lcy7;
    .locals 0

    iget-object p0, p0, Lp10;->b:Lrz;

    invoke-interface {p0}, Lxd7;->b()Lcy7;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lp10;->a:Z

    if-nez v0, :cond_0

    const/16 v0, 0x64

    :try_start_0
    invoke-static {p0, v0}, Lvb8;->t(Lxd7;I)Z

    move-result v0

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp10;->a:Z

    iget-object v0, p0, Lp10;->c:Ldv;

    invoke-virtual {v0}, Ldv;->a()V

    :cond_0
    iget-object p0, p0, Lp10;->b:Lrz;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final t(JLcz;)J
    .locals 9

    const/4 p1, 0x1

    :try_start_0
    iget-object p2, p0, Lp10;->b:Lrz;

    const-wide/16 v0, 0x2000

    invoke-interface {p2, v0, v1, p3}, Lxd7;->t(JLcz;)J

    move-result-wide v6

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v0, -0x1

    cmp-long p2, v6, v0

    iget-object v8, p0, Lp10;->d:Lnh6;

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lp10;->a:Z

    if-nez p2, :cond_0

    iput-boolean p1, p0, Lp10;->a:Z

    invoke-virtual {v8}, Lnh6;->close()V

    :cond_0
    return-wide v0

    :cond_1
    iget-object v3, v8, Lnh6;->b:Lcz;

    iget-wide p0, p3, Lcz;->b:J

    sub-long v4, p0, v6

    move-object v2, p3

    invoke-virtual/range {v2 .. v7}, Lcz;->a(Lcz;JJ)V

    invoke-virtual {v8}, Lnh6;->a()Lqz;

    return-wide v6

    :catch_0
    move-exception v0

    move-object p2, v0

    iget-boolean p3, p0, Lp10;->a:Z

    if-nez p3, :cond_2

    iput-boolean p1, p0, Lp10;->a:Z

    iget-object p0, p0, Lp10;->c:Ldv;

    invoke-virtual {p0}, Ldv;->a()V

    :cond_2
    throw p2
.end method
