.class public final synthetic Lhu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p6, p0, Lhu;->a:B

    iput-object p1, p0, Lhu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhu;->c:Ljava/io/Serializable;

    iput-object p3, p0, Lhu;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhu;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhu;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-byte v0, p0, Lhu;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lhu;->f:Ljava/lang/Object;

    iget-object v3, p0, Lhu;->e:Ljava/lang/Object;

    iget-object v4, p0, Lhu;->d:Ljava/lang/Object;

    iget-object v5, p0, Lhu;->c:Ljava/io/Serializable;

    iget-object p0, p0, Lhu;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhj6;

    check-cast v5, Lhj6;

    check-cast v4, Lz26;

    check-cast v3, Lorg/maplibre/android/maps/j;

    check-cast v2, Lf35;

    iget-boolean p0, p0, Lhj6;->a:Z

    if-nez p0, :cond_3

    iget-boolean p0, v5, Lhj6;->a:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_2

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/maplibre/android/maps/f;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v1

    :cond_1
    iput-object v1, v4, Lz26;->a:Lorg/maplibre/android/camera/CameraPosition;

    :cond_2
    const/4 p0, 0x1

    iput-boolean p0, v5, Lhj6;->a:Z

    invoke-virtual {v3}, Lorg/maplibre/android/maps/j;->b()V

    :cond_3
    :goto_0
    return-void

    :pswitch_0    # 0x0
    check-cast p0, Lpw7;

    check-cast v5, Lk24;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    move-object v12, v3

    check-cast v12, Lw31;

    move-object v11, v2

    check-cast v11, Lpq1;

    const-string v0, "BackgroundTextMeasurement"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lyc7;->h()Lsc7;

    move-result-object v0

    instance-of v2, v0, Ld35;

    if-eqz v2, :cond_4

    check-cast v0, Ld35;

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v1}, Ld35;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ld35;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v1, :cond_5

    :try_start_1
    invoke-virtual {v1}, Lsc7;->j()Lsc7;

    move-result-object v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p0, v5}, Lfi7;->m(Lpw7;Lk24;)Lpw7;

    move-result-object v8

    sget-object v9, Lye1;->a:Lye1;

    new-instance v6, Lae;

    move-object v10, v9

    invoke-direct/range {v6 .. v12}, Lae;-><init>(Ljava/lang/String;Lpw7;Ljava/util/List;Ljava/util/List;Lpq1;Lw31;)V

    invoke-virtual {v6}, Lae;->k()F

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v2}, Lsc7;->q(Lsc7;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Ld35;->w()Lgv8;

    move-result-object p0

    invoke-virtual {p0}, Lgv8;->e()V

    invoke-virtual {v1}, Ld35;->c()V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_5
    invoke-static {v2}, Lsc7;->q(Lsc7;)V

    throw p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    throw p0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_7
    invoke-virtual {v1}, Ld35;->c()V

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
