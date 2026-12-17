.class public final synthetic Ldf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic c:Lkh7;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lkh7;B)V
    .locals 0

    iput-byte p3, p0, Ldf9;->a:B

    iput-object p1, p0, Ldf9;->b:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Ldf9;->c:Lkh7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ldf9;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Ldf9;->c:Lkh7;

    iget-object p0, p0, Ldf9;->b:Lcom/gnavigation/mobile/MainActivity;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqd9;->h:Lpd9;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lqd9;

    sget-object v0, Lc23;->a:Lon3;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd9;

    iget v0, v0, Lqd9;->f:I

    add-int/lit8 v0, v0, -0x1

    sget-object v2, Lc23;->a:Lon3;

    invoke-static {v0, v2}, Lmm4;->D(ILwc0;)I

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0x5f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lqd9;->a(Lqd9;ZIZILjava/lang/Integer;III)Lqd9;

    move-result-object v0

    invoke-static {p0, v0}, Lpd9;->b(Landroid/content/Context;Lqd9;)V

    return-object v1

    :pswitch_0    # 0x0
    sget-object v0, Lqd9;->h:Lpd9;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lqd9;

    sget-object v0, Lc23;->a:Lon3;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqd9;

    iget v0, v0, Lqd9;->f:I

    add-int/lit8 v0, v0, 0x1

    sget-object v2, Lc23;->a:Lon3;

    invoke-static {v0, v2}, Lmm4;->D(ILwc0;)I

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0x5f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lqd9;->a(Lqd9;ZIZILjava/lang/Integer;III)Lqd9;

    move-result-object v0

    invoke-static {p0, v0}, Lpd9;->b(Landroid/content/Context;Lqd9;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
