.class public final synthetic Ltl8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public synthetic constructor <init>(Landroid/content/BroadcastReceiver$PendingResult;B)V
    .locals 0

    iput-byte p2, p0, Ltl8;->a:B

    iput-object p1, p0, Ltl8;->b:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltl8;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Ltl8;->b:Landroid/content/BroadcastReceiver$PendingResult;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesRestoreReceiver;->a:I

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-object v1

    :pswitch_0    # 0x1
    sget v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesReceiver;->a:I

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-object v1

    :pswitch_1    # 0x0
    sget v0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesReceiver;->a:I

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
