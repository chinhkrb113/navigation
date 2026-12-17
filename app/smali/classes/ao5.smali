.class public final synthetic Lao5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyv5;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lv36;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Lyv5;Ljava/lang/String;Lv36;B)V
    .locals 0

    iput-byte p5, p0, Lao5;->a:B

    iput-object p2, p0, Lao5;->b:Lyv5;

    iput-object p3, p0, Lao5;->c:Ljava/lang/String;

    iput-object p4, p0, Lao5;->d:Lv36;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lao5;->a:B

    iget-object v1, p0, Lao5;->b:Lyv5;

    iget-object v2, p0, Lao5;->c:Ljava/lang/String;

    iget-object v3, p0, Lao5;->d:Lv36;

    sget-object p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/16 v4, 0x8

    :try_start_0
    invoke-static/range {v1 .. v6}, Lxv5;->a(Lxv5;Ljava/lang/String;Lv36;ILp36;I)Ljava/util/List;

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
    new-instance v0, Lpo6;

    invoke-direct {v0, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0    # 0x0
    const/4 v5, 0x0

    const/16 v6, 0x18

    const/16 v4, 0x8

    :try_start_1
    invoke-static/range {v1 .. v6}, Lxv5;->a(Lxv5;Ljava/lang/String;Lv36;ILp36;I)Ljava/util/List;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    new-instance v0, Lpo6;

    invoke-direct {v0, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
