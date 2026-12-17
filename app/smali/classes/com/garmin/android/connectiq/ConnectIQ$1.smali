.class Lcom/garmin/android/connectiq/ConnectIQ$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/garmin/android/connectiq/ConnectIQ;->displayGCMDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/garmin/android/connectiq/ConnectIQ;

.field final synthetic val$message:Ljava/lang/String;

.field final synthetic val$negButton:Ljava/lang/String;

.field final synthetic val$posButton:Ljava/lang/String;

.field final synthetic val$title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/garmin/android/connectiq/ConnectIQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/garmin/android/connectiq/ConnectIQ$1;->this$0:Lcom/garmin/android/connectiq/ConnectIQ;

    iput-object p2, p0, Lcom/garmin/android/connectiq/ConnectIQ$1;->val$title:Ljava/lang/String;

    iput-object p3, p0, Lcom/garmin/android/connectiq/ConnectIQ$1;->val$message:Ljava/lang/String;

    iput-object p4, p0, Lcom/garmin/android/connectiq/ConnectIQ$1;->val$negButton:Ljava/lang/String;

    iput-object p5, p0, Lcom/garmin/android/connectiq/ConnectIQ$1;->val$posButton:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/garmin/android/connectiq/ConnectIQ$1;->this$0:Lcom/garmin/android/connectiq/ConnectIQ;

    iget-object v1, v1, Lcom/garmin/android/connectiq/ConnectIQ;->mContext:Landroid/content/Context;

    const-class v2, Lcom/garmin/android/connectiq/AutoUIDialogHostActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "EXTRA_DIALOG_TITLE"

    iget-object v2, p0, Lcom/garmin/android/connectiq/ConnectIQ$1;->val$title:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "EXTRA_DIALOG_MESSAGE"

    iget-object v2, p0, Lcom/garmin/android/connectiq/ConnectIQ$1;->val$message:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "EXTRA_DIALOG_NEGATIVE_BUTTON_TEXT"

    iget-object v2, p0, Lcom/garmin/android/connectiq/ConnectIQ$1;->val$negButton:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "EXTRA_DIALOG_POSITIVE_BUTTON_TEXT"

    iget-object v2, p0, Lcom/garmin/android/connectiq/ConnectIQ$1;->val$posButton:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/garmin/android/connectiq/ConnectIQ$1;->this$0:Lcom/garmin/android/connectiq/ConnectIQ;

    iget-object p0, p0, Lcom/garmin/android/connectiq/ConnectIQ;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
