.class public final synthetic Ltf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltf5;->a:J

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lu13;->l:Lu13;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lu13;->k:Ljava/lang/Object;

    check-cast v1, Lab;

    iget-object v2, v0, Lu13;->g:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-boolean v3, v0, Lu13;->a:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lu13;->j:Ljava/lang/Object;

    check-cast v0, Lyf5;

    iget-wide v3, p0, Ltf5;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v0, Lyf5;->e:Ljava/lang/Long;

    const/4 p0, 0x0

    iput p0, v0, Lyf5;->a:I

    iput p0, v0, Lyf5;->b:I

    iput-boolean p0, v0, Lyf5;->c:Z

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
