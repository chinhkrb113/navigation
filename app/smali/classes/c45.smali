.class public final synthetic Lc45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lh45;

.field public final synthetic b:Lf45;

.field public final synthetic c:J

.field public final synthetic d:Lg45;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lh45;Lf45;JLg45;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc45;->a:Lh45;

    iput-object p2, p0, Lc45;->b:Lf45;

    iput-wide p3, p0, Lc45;->c:J

    iput-object p5, p0, Lc45;->d:Lg45;

    iput-object p6, p0, Lc45;->e:Ljava/lang/String;

    iput-object p7, p0, Lc45;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lc45;->a:Lh45;

    iget-object v1, p0, Lc45;->b:Lf45;

    iget-wide v2, p0, Lc45;->c:J

    iget-object v4, p0, Lc45;->d:Lg45;

    iget-object v5, p0, Lc45;->e:Ljava/lang/String;

    iget-object p0, p0, Lc45;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lh45;->i()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-boolean v6, v1, Lf45;->m:Z

    if-nez v6, :cond_1

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-wide v6, v1, Lf45;->l:J

    cmp-long v2, v2, v6

    if-nez v2, :cond_1

    iget-object v2, v1, Lf45;->c:Lg45;

    if-ne v2, v4, :cond_1

    iget-object v2, v1, Lf45;->k:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v4, Lg45;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object p0, v1, Lf45;->j:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "saved number for the name screen="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgt9;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Lh45;->r(Lf45;Z)V

    :cond_1
    :goto_0
    return-void
.end method
