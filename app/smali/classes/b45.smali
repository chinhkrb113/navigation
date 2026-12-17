.class public final synthetic Lb45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh45;

.field public final synthetic c:Lf45;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lh45;Lf45;JLjava/lang/String;B)V
    .locals 0

    iput-byte p6, p0, Lb45;->a:B

    iput-object p1, p0, Lb45;->b:Lh45;

    iput-object p2, p0, Lb45;->c:Lf45;

    iput-wide p3, p0, Lb45;->d:J

    iput-object p5, p0, Lb45;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lb45;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb45;->b:Lh45;

    iget-object v1, p0, Lb45;->c:Lf45;

    iget-wide v2, p0, Lb45;->d:J

    iget-object p0, p0, Lb45;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lh45;->i()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, v1, Lf45;->m:Z

    if-nez v4, :cond_0

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, v0, Lh45;->a:Landroid/content/Context;

    iget-object v1, v1, Lf45;->b:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, p0}, Lzs9;->h(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lb45;->b:Lh45;

    iget-object v1, p0, Lb45;->c:Lf45;

    iget-wide v2, p0, Lb45;->d:J

    iget-object p0, p0, Lb45;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lh45;->i()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, v1, Lf45;->m:Z

    if-nez v4, :cond_1

    invoke-static {}, Lcom/gnavigation/healthcalls/CallCoreService;->k()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, v0, Lh45;->a:Landroid/content/Context;

    iget-object v1, v1, Lf45;->b:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, p0}, Lzs9;->h(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
