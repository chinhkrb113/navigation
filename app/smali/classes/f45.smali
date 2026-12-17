.class public final Lf45;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/os/Bundle;

.field public final b:Ljava/lang/String;

.field public c:Lg45;

.field public d:Landroid/service/notification/StatusBarNotification;

.field public final e:J

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public volatile k:Ljava/lang/String;

.field public volatile l:J

.field public volatile m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf45;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lf45;->e:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lf45;->f:J

    const-string v0, ""

    iput-object v0, p0, Lf45;->g:Ljava/lang/String;

    iput-object v0, p0, Lf45;->h:Ljava/lang/String;

    iput-object v0, p0, Lf45;->i:Ljava/lang/String;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Lf45;->a:Landroid/os/Bundle;

    return-void
.end method
