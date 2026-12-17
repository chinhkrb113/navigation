.class public final Lm49;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Landroid/app/PendingIntent;

.field public final e:J

.field public f:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;JLandroid/app/PendingIntent;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm49;->a:I

    iput-object p2, p0, Lm49;->b:Ljava/lang/String;

    iput-wide p3, p0, Lm49;->c:J

    iput-object p5, p0, Lm49;->d:Landroid/app/PendingIntent;

    iput-wide p6, p0, Lm49;->e:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm49;->f:Z

    return-void
.end method
