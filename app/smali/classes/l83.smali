.class public final Ll83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgb7;


# instance fields
.field public final a:Las1;

.field public b:Z

.field public final synthetic c:Ln83;


# direct methods
.method public constructor <init>(Ln83;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll83;->c:Ln83;

    new-instance v0, Las1;

    iget-object p1, p1, Ln83;->d:Lqz;

    invoke-interface {p1}, Lgb7;->b()Lcy7;

    move-result-object p1

    invoke-direct {v0, p1}, Las1;-><init>(Lcy7;)V

    iput-object v0, p0, Ll83;->a:Las1;

    return-void
.end method


# virtual methods
.method public final A(JLcz;)V
    .locals 7

    iget-boolean v0, p0, Ll83;->b:Z

    if-nez v0, :cond_0

    iget-wide v1, p3, Lcz;->b:J

    const-wide/16 v3, 0x0

    move-wide v5, p1

    invoke-static/range {v1 .. v6}, Lvb8;->c(JJJ)V

    iget-object p0, p0, Ll83;->c:Ln83;

    iget-object p0, p0, Ln83;->d:Lqz;

    invoke-interface {p0, v5, v6, p3}, Lgb7;->A(JLcz;)V

    return-void

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lcy7;
    .locals 0

    iget-object p0, p0, Ll83;->a:Las1;

    return-object p0
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, Ll83;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll83;->b:Z

    iget-object v0, p0, Ll83;->a:Las1;

    iget-object v1, v0, Las1;->e:Lcy7;

    sget-object v2, Lcy7;->d:Lby7;

    iput-object v2, v0, Las1;->e:Lcy7;

    invoke-virtual {v1}, Lcy7;->a()Lcy7;

    invoke-virtual {v1}, Lcy7;->b()Lcy7;

    const/4 v0, 0x3

    iget-object p0, p0, Ll83;->c:Ln83;

    iput-byte v0, p0, Ln83;->e:B

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, Ll83;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ll83;->c:Ln83;

    iget-object p0, p0, Ln83;->d:Lqz;

    invoke-interface {p0}, Lqz;->flush()V

    return-void
.end method
