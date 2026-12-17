.class public abstract Lh83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxd7;


# instance fields
.field public final a:Las1;

.field public b:Z

.field public final synthetic c:Ln83;


# direct methods
.method public constructor <init>(Ln83;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh83;->c:Ln83;

    new-instance v0, Las1;

    iget-object p1, p1, Ln83;->c:Lrz;

    invoke-interface {p1}, Lxd7;->b()Lcy7;

    move-result-object p1

    invoke-direct {v0, p1}, Las1;-><init>(Lcy7;)V

    iput-object v0, p0, Lh83;->a:Las1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lh83;->c:Ln83;

    iget-byte v1, v0, Ln83;->e:B

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lh83;->a:Las1;

    iget-object v1, p0, Las1;->e:Lcy7;

    sget-object v3, Lcy7;->d:Lby7;

    iput-object v3, p0, Las1;->e:Lcy7;

    invoke-virtual {v1}, Lcy7;->a()Lcy7;

    invoke-virtual {v1}, Lcy7;->b()Lcy7;

    iput-byte v2, v0, Ln83;->e:B

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-byte v0, v0, Ln83;->e:B

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Lcy7;
    .locals 0

    iget-object p0, p0, Lh83;->a:Las1;

    return-object p0
.end method

.method public t(JLcz;)J
    .locals 2

    iget-object v0, p0, Lh83;->c:Ln83;

    :try_start_0
    iget-object v1, v0, Ln83;->c:Lrz;

    invoke-interface {v1, p1, p2, p3}, Lxd7;->t(JLcz;)J

    move-result-wide p0

    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p2, v0, Ln83;->b:Lii6;

    invoke-virtual {p2}, Lii6;->k()V

    invoke-virtual {p0}, Lh83;->a()V

    throw p1
.end method
