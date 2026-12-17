.class public final Lwj8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lwj8;->e:B

    iput-object p1, p0, Lwj8;->g:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Lwj8;->e:B

    iget-object p0, p0, Lwj8;->g:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwj8;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lwj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    iput-object p2, v0, Lwj8;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x1
    new-instance v0, Lwj8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lwj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    iput-object p2, v0, Lwj8;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1    # 0x0
    new-instance v0, Lwj8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lwj8;-><init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljt0;B)V

    iput-object p2, v0, Lwj8;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lwj8;->e:B

    const-string v1, "Ch\u01b0a ki\u1ec3m tra \u0111\u01b0\u1ee3c b\u1ed9 nh\u1eadn d\u1ea1ng. H\u00e3y th\u1eed l\u1ea1i."

    iget-object v2, p0, Lwj8;->g:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iget-object p0, p0, Lwj8;->f:Ljava/lang/Object;

    check-cast p0, Lbv0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lmv8;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p0}, Lv0a;->M(Landroid/content/Context;)Lt53;

    move-result-object p1

    invoke-static {p0}, Lv0a;->n(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0}, Ldj7;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, v0}, Lmv8;->a(Landroid/content/Context;Lt53;Z)Ljava/lang/String;

    move-result-object v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v2, Loo6;

    invoke-direct {v2, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_1

    move-object v1, v2

    :cond_1
    return-object v1

    :pswitch_0    # 0x1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lj4a;->G(Landroid/content/Context;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lmv8;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p0}, Lv0a;->M(Landroid/content/Context;)Lt53;

    move-result-object p1

    invoke-static {p0}, Lv0a;->n(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0}, Ldj7;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v0}, Lmv8;->a(Landroid/content/Context;Lt53;Z)Ljava/lang/String;

    move-result-object v2

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    new-instance v2, Loo6;

    invoke-direct {v2, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v1, v2

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwj8;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lwj8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwj8;

    invoke-virtual {p0, v1}, Lwj8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, p2, p1}, Lwj8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwj8;

    invoke-virtual {p0, v1}, Lwj8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x0
    invoke-virtual {p0, p2, p1}, Lwj8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lwj8;

    invoke-virtual {p0, v1}, Lwj8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
