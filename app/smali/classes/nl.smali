.class public final Lnl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroid/app/PendingIntent;

.field public final e:Landroid/app/PendingIntent;

.field public f:Z


# direct methods
.method public constructor <init>(IIIJJLandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    iput-boolean p4, p0, Lnl;->f:Z

    iput p1, p0, Lnl;->a:I

    iput p2, p0, Lnl;->b:I

    iput p3, p0, Lnl;->c:I

    iput-object p8, p0, Lnl;->d:Landroid/app/PendingIntent;

    iput-object p9, p0, Lnl;->e:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final a(Lsia;)Landroid/app/PendingIntent;
    .locals 2

    iget p1, p1, Lsia;->a:I

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p0, p0, Lnl;->e:Landroid/app/PendingIntent;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    iget-object p0, p0, Lnl;->d:Landroid/app/PendingIntent;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method
