.class public final synthetic Leo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyv5;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Lyv5;Ljava/lang/String;B)V
    .locals 0

    iput-byte p4, p0, Leo5;->a:B

    iput-object p2, p0, Leo5;->b:Lyv5;

    iput-object p3, p0, Leo5;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Leo5;->a:B

    sget-object v1, Lye1;->a:Lye1;

    iget-object v2, p0, Leo5;->b:Lyv5;

    iget-object v3, p0, Leo5;->c:Ljava/lang/String;

    sget-object p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_0
    invoke-static/range {v2 .. v7}, Lxv5;->a(Lxv5;Ljava/lang/String;Lv36;ILp36;I)Ljava/util/List;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, p0

    :goto_1
    check-cast v1, Ljava/util/List;

    return-object v1

    :pswitch_0    # 0x0
    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v4, 0x0

    const/4 v5, 0x5

    :try_start_1
    invoke-static/range {v2 .. v7}, Lxv5;->a(Lxv5;Ljava/lang/String;Lv36;ILp36;I)Ljava/util/List;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    nop

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    move-object v1, p0

    :goto_3
    check-cast v1, Ljava/util/List;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
