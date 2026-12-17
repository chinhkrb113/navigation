.class public final synthetic La45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh45;

.field public final synthetic c:Lf45;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lh45;JLf45;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, La45;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La45;->b:Lh45;

    iput-wide p2, p0, La45;->d:J

    iput-object p4, p0, La45;->c:Lf45;

    return-void
.end method

.method public synthetic constructor <init>(Lh45;Lf45;J)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, La45;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La45;->b:Lh45;

    iput-object p2, p0, La45;->c:Lf45;

    iput-wide p3, p0, La45;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, La45;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La45;->b:Lh45;

    iget-object v1, p0, La45;->c:Lf45;

    iget-wide v2, p0, La45;->d:J

    iget-boolean p0, v1, Lf45;->m:Z

    if-nez p0, :cond_0

    iget-object p0, v1, Lf45;->a:Landroid/os/Bundle;

    invoke-static {p0}, Lh45;->l(Landroid/os/Bundle;)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "watch call link +"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " s="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lh45;->a:Landroid/content/Context;

    invoke-static {v0}, Lh45;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgt9;->l(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, La45;->b:Lh45;

    iget-wide v1, p0, La45;->d:J

    iget-object p0, p0, La45;->c:Lf45;

    iget-object v0, v0, Lh45;->a:Landroid/content/Context;

    iget-object p0, p0, Lf45;->b:Ljava/lang/String;

    invoke-static {v1, v2, v0, p0}, Lzs9;->e(JLandroid/content/Context;Ljava/lang/String;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
