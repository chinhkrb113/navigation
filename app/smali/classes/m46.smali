.class public final synthetic Lm46;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lm46;->h:B

    invoke-direct/range {p0 .. p6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lm46;->h:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lk5;

    invoke-virtual {p0}, Lk5;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x14
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lav6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lav6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x13
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lmg9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmg9;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x12
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lph9;

    invoke-virtual {p0}, Lph9;->d()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x11
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lmg9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmg9;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x10
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lu49;

    invoke-virtual {p0}, Lu49;->a()Lz19;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0xf
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lu49;

    invoke-virtual {p0}, Lu49;->a()Lz19;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0xe
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lsz8;

    invoke-virtual {p0}, Lsz8;->f()V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_7    # 0xd
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lg19;

    invoke-virtual {p0}, Lg19;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0xc
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lg19;

    invoke-virtual {p0}, Lg19;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9    # 0xb
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lah2;

    invoke-virtual {p0}, Lah2;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a    # 0xa
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lza5;

    invoke-virtual {p0}, Lza5;->a()V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_b    # 0x9
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Ljb5;

    invoke-virtual {p0}, Ljb5;->a()V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_c    # 0x8
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lza5;

    invoke-virtual {p0}, Lza5;->a()V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_d    # 0x7
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Ljb5;

    invoke-virtual {p0}, Ljb5;->a()V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_e    # 0x6
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_f    # 0x5
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    sget v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->w()V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_10    # 0x4
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    sget v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->w()V

    iget-object v0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->f0:Lgg7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object v0

    new-instance v2, Lmg0;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v1, v3}, Lmg0;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->f0:Lgg7;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_11    # 0x3
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lzw6;

    monitor-enter v0

    :try_start_0
    sput-object v1, Lzw6;->f:Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_12    # 0x2
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lk5;

    invoke-virtual {p0}, Lk5;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13    # 0x1
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lsh6;

    invoke-virtual {p0}, Lsh6;->c()V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_14    # 0x0
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lk5;

    invoke-virtual {p0}, Lk5;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14    # 0x0
        :pswitch_13    # 0x1
        :pswitch_12    # 0x2
        :pswitch_11    # 0x3
        :pswitch_10    # 0x4
        :pswitch_f    # 0x5
        :pswitch_e    # 0x6
        :pswitch_d    # 0x7
        :pswitch_c    # 0x8
        :pswitch_b    # 0x9
        :pswitch_a    # 0xa
        :pswitch_9    # 0xb
        :pswitch_8    # 0xc
        :pswitch_7    # 0xd
        :pswitch_6    # 0xe
        :pswitch_5    # 0xf
        :pswitch_4    # 0x10
        :pswitch_3    # 0x11
        :pswitch_2    # 0x12
        :pswitch_1    # 0x13
        :pswitch_0    # 0x14
    .end packed-switch
.end method
