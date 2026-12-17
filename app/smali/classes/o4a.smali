.class public final Lo4a;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:Ler0;


# direct methods
.method public constructor <init>(Ler0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iget v0, p1, Ler0;->b:I

    if-eqz v0, :cond_0

    iget-object v0, p1, Ler0;->c:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "ResolvableConnectionException can only be created with a connection result containing a resolution."

    invoke-static {v1, v0}, Lwaa;->s(Ljava/lang/String;Z)V

    iput-object p1, p0, Lo4a;->a:Ler0;

    return-void
.end method
