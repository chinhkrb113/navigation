.class public final synthetic Llf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;

.field public final synthetic c:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public synthetic constructor <init>(BLf35;Lcom/gnavigation/mobile/MainActivity;)V
    .locals 0

    iput-byte p1, p0, Llf9;->a:B

    iput-object p2, p0, Llf9;->b:Lf35;

    iput-object p3, p0, Llf9;->c:Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Llf9;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Llf9;->c:Lcom/gnavigation/mobile/MainActivity;

    iget-object p0, p0, Llf9;->b:Lf35;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lqd9;

    const/4 v10, 0x0

    const/16 v11, 0x7b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lqd9;->a(Lqd9;ZIZILjava/lang/Integer;III)Lqd9;

    move-result-object p0

    invoke-static {v2, p0}, Lgj7;->d(Lcom/gnavigation/mobile/MainActivity;Lqd9;)V

    return-object v1

    :pswitch_0    # 0x3
    move-object v8, p1

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lqd9;

    const/4 v10, 0x0

    const/16 v11, 0x6f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lqd9;->a(Lqd9;ZIZILjava/lang/Integer;III)Lqd9;

    move-result-object p0

    invoke-static {v2, p0}, Lgj7;->d(Lcom/gnavigation/mobile/MainActivity;Lqd9;)V

    return-object v1

    :pswitch_1    # 0x2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lqd9;

    const/4 v10, 0x0

    const/16 v11, 0x7d

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lqd9;->a(Lqd9;ZIZILjava/lang/Integer;III)Lqd9;

    move-result-object p0

    invoke-static {v2, p0}, Lgj7;->d(Lcom/gnavigation/mobile/MainActivity;Lqd9;)V

    return-object v1

    :pswitch_2    # 0x1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lqd9;

    const/4 v10, 0x0

    const/16 v11, 0x7e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lqd9;->a(Lqd9;ZIZILjava/lang/Integer;III)Lqd9;

    move-result-object p0

    invoke-static {v2, p0}, Lgj7;->d(Lcom/gnavigation/mobile/MainActivity;Lqd9;)V

    return-object v1

    :pswitch_3    # 0x0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lqd9;

    const/4 v10, 0x0

    const/16 v11, 0x77

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lqd9;->a(Lqd9;ZIZILjava/lang/Integer;III)Lqd9;

    move-result-object p0

    invoke-static {v2, p0}, Lgj7;->d(Lcom/gnavigation/mobile/MainActivity;Lqd9;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
