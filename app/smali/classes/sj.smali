.class public final Lsj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luj;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Landroid/os/UserHandle;

.field public final f:J

.field public final g:J

.field public final h:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsj;[Ljava/lang/String;)V
    .locals 2

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iget-object v0, p1, Lsj;->a:Luj;

    iput-object v0, p0, Lsj;->a:Luj;

    iget-object v0, p1, Lsj;->b:Ljava/lang/String;

    iput-object v0, p0, Lsj;->b:Ljava/lang/String;

    iget-object v0, p1, Lsj;->c:Ljava/lang/String;

    iput-object v0, p0, Lsj;->c:Ljava/lang/String;

    iget v0, p1, Lsj;->d:I

    iput v0, p0, Lsj;->d:I

    .line 46
    iget-object v0, p1, Lsj;->e:Landroid/os/UserHandle;

    iput-object v0, p0, Lsj;->e:Landroid/os/UserHandle;

    iget-wide v0, p1, Lsj;->f:J

    iput-wide v0, p0, Lsj;->f:J

    iget-wide v0, p1, Lsj;->g:J

    iput-wide v0, p0, Lsj;->g:J

    invoke-virtual {p2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lsj;->h:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Luj;Landroid/service/notification/StatusBarNotification;[Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj;->a:Luj;

    iget-object v0, p1, Luj;->e:Ljava/lang/String;

    iput-object v0, p0, Lsj;->b:Ljava/lang/String;

    iget-object v0, p1, Luj;->f:Ljava/lang/String;

    iput-object v0, p0, Lsj;->c:Ljava/lang/String;

    iget v0, p1, Luj;->g:I

    iput v0, p0, Lsj;->d:I

    iget-object p1, p1, Luj;->h:Landroid/os/UserHandle;

    iput-object p1, p0, Lsj;->e:Landroid/os/UserHandle;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    iput-wide v0, p0, Lsj;->f:J

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-wide p1, p1, Landroid/app/Notification;->when:J

    iput-wide p1, p0, Lsj;->g:J

    invoke-virtual {p3}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lsj;->h:[Ljava/lang/String;

    return-void
.end method
