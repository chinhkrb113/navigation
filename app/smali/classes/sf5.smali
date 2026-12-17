.class public final synthetic Lsf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu13;


# direct methods
.method public synthetic constructor <init>(Lu13;B)V
    .locals 0

    iput-byte p2, p0, Lsf5;->a:B

    iput-object p1, p0, Lsf5;->b:Lu13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lsf5;->a:B

    iget-object p0, p0, Lsf5;->b:Lu13;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lu13;->g()V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x0
    iget-boolean v0, p0, Lu13;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu13;->a:Z

    iget-object v0, p0, Lu13;->j:Ljava/lang/Object;

    check-cast v0, Lyf5;

    const/4 v1, 0x0

    iput v1, v0, Lyf5;->a:I

    iput v1, v0, Lyf5;->b:I

    iput-boolean v1, v0, Lyf5;->c:Z

    sput-object p0, Lu13;->l:Lu13;

    sget-object v0, Lu13;->m:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/16 v6, 0x0

    cmp-long v0, v6, v4

    if-gtz v0, :cond_0

    const-wide/32 v6, 0xea61

    cmp-long v0, v4, v6

    if-gez v0, :cond_0

    iget-object v0, p0, Lu13;->j:Ljava/lang/Object;

    check-cast v0, Lyf5;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lyf5;->e:Ljava/lang/Long;

    iput v1, v0, Lyf5;->a:I

    iput v1, v0, Lyf5;->b:I

    iput-boolean v1, v0, Lyf5;->c:Z

    :cond_0
    iget-object v0, p0, Lu13;->g:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object p0, p0, Lu13;->k:Ljava/lang/Object;

    check-cast p0, Lab;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
