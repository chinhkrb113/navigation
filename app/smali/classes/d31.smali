.class public final synthetic Ld31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lot6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lot6;B)V
    .locals 0

    iput-byte p3, p0, Ld31;->a:B

    iput-object p1, p0, Ld31;->b:Ljava/lang/Runnable;

    iput-object p2, p0, Ld31;->c:Lot6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Ld31;->a:B

    iget-object v1, p0, Ld31;->c:Lot6;

    iget-object p0, p0, Ld31;->b:Ljava/lang/Runnable;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    iget-object p0, v1, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Li31;

    sget-object v0, Lq1;->g:Ljava/lang/Object;

    sget-object v2, Lq1;->f:Lw38;

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3, v0}, Lw38;->w(Lq1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lq1;->d(Lq1;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v1, p0}, Lot6;->C(Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0    # 0x1
    :try_start_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {v1, p0}, Lot6;->C(Ljava/lang/Exception;)V

    :goto_1
    return-void

    :pswitch_1    # 0x0
    :try_start_2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p0

    invoke-virtual {v1, p0}, Lot6;->C(Ljava/lang/Exception;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
