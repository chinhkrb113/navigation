.class public final Lqx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lpx;

.field public final a:Ljava/lang/String;

.field public volatile b:Lde7;

.field public volatile c:Ljava/lang/String;

.field public volatile d:Ljava/lang/String;

.field public volatile e:I

.field public volatile f:I

.field public g:Ljava/lang/String;

.field public final h:J

.field public volatile i:Ljava/lang/String;

.field public volatile j:Lmx;

.field public volatile k:Z

.field public volatile l:J

.field public volatile m:Z

.field public volatile n:J

.field public volatile o:Z

.field public volatile p:Z

.field public volatile q:Lmz5;

.field public volatile r:Lz20;

.field public volatile s:Z

.field public volatile t:J

.field public volatile u:Z

.field public volatile v:Z

.field public volatile w:Z

.field public volatile x:J

.field public volatile y:J

.field public volatile z:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lde7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx;->a:Ljava/lang/String;

    iput-object p3, p0, Lqx;->b:Lde7;

    iput-object p2, p0, Lqx;->c:Ljava/lang/String;

    iput-object p2, p0, Lqx;->d:Ljava/lang/String;

    invoke-static {}, Lkx;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lqx;->h:J

    const-string p3, "99900000000"

    iput-object p3, p0, Lqx;->i:Ljava/lang/String;

    iput-wide p1, p0, Lqx;->t:J

    iget-object p1, p0, Lqx;->b:Lde7;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lde7;->f:Landroid/app/PendingIntent;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lqx;->z:Landroid/app/PendingIntent;

    sget-object p1, Lwv1;->RINGING:Lwv1;

    new-instance p1, Lpx;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lpx;-><init>(Lqx;B)V

    iput-object p1, p0, Lqx;->A:Lpx;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lqx;->s:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lqx;->i:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "+"

    invoke-static {v0, v2, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqx;->i:Ljava/lang/String;

    invoke-static {v2, p0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lqx;->i:Ljava/lang/String;

    return-object p0
.end method
