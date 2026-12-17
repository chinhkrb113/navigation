.class public final synthetic Ltj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Ltj8;->a:B

    iput-object p1, p0, Ltj8;->b:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iput-object p2, p0, Ltj8;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ltj8;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Ltj8;->b:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    iget-object v0, v2, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->F:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lia5;

    iget-object v0, v0, Lia5;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object p0, p0, Ltj8;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0    # 0x0
    sget v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->j0:I

    invoke-virtual {v2}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E()V

    invoke-virtual {v2}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->s()Ljb5;

    move-result-object v2

    iget-object v3, v2, Ljb5;->c:Lm13;

    invoke-virtual {v2}, Ljb5;->d()V

    iget-object v0, v2, Ljb5;->a:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v6, p0, Ltj8;->c:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcj8;

    iget-object v5, v5, Lcj8;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v13

    :goto_0
    check-cast v4, Lcj8;

    if-nez v4, :cond_2

    move-object v9, v13

    goto :goto_3

    :cond_2
    :try_start_0
    iget-object p0, v2, Ljb5;->d:Ln3;

    invoke-virtual {p0, v6}, Ln3;->e(Ljava/lang/String;)Lbc5;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    nop

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_3

    move-object p0, v13

    :cond_3
    check-cast p0, Lbc5;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v4}, Lbc5;->b(Lcj8;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v13

    :goto_2
    move-object v9, p0

    :goto_3
    iget-object p0, v2, Ljb5;->e:Landroid/content/SharedPreferences;

    const-string v0, "people"

    const/4 v4, 0x0

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    iget-object p0, v2, Ljb5;->h:Lnh7;

    if-eqz v9, :cond_5

    new-instance v5, Lrb5;

    iget v8, v9, Lbc5;->e:I

    const-wide/16 v10, 0x0

    const/16 v12, 0xd8

    const-string v7, "complete"

    invoke-direct/range {v5 .. v12}, Lrb5;-><init>(Ljava/lang/String;Ljava/lang/String;ILbc5;JI)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lm13;->c()J

    move-result-wide v4

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-lez v0, :cond_6

    new-instance v5, Lrb5;

    invoke-virtual {v3}, Lm13;->c()J

    move-result-wide v10

    const/16 v12, 0xb8

    const-string v7, "model"

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v12}, Lrb5;-><init>(Ljava/lang/String;Ljava/lang/String;ILbc5;JI)V

    goto :goto_4

    :cond_6
    new-instance v5, Lrb5;

    const-wide/16 v10, 0x0

    const/16 v12, 0xf8

    const-string v7, "pick"

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v12}, Lrb5;-><init>(Ljava/lang/String;Ljava/lang/String;ILbc5;JI)V

    :goto_4
    invoke-virtual {p0, v13, v5}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
