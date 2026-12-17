.class public final synthetic Lsj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

.field public final synthetic b:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj8;->a:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iput-object p2, p0, Lsj8;->b:Landroid/media/MediaPlayer;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    iget-object p1, p0, Lsj8;->b:Landroid/media/MediaPlayer;

    iget-object p0, p0, Lsj8;->a:Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;

    iget-object p2, p0, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->Z:Landroid/media/MediaPlayer;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->E()V

    const-string p1, "Kh\u00f4ng ph\u00e1t \u0111\u01b0\u1ee3c b\u1ea3n ghi \u00e2m n\u00e0y."

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/voicenotes/VoiceNotesActivity;->y(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
