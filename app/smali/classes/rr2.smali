.class public final Lrr2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Lrr2;


# instance fields
.field public final a:F

.field public final b:J

.field public final c:F

.field public final d:J


# direct methods
.method public constructor <init>(FFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrr2;->a:F

    iput-wide p3, p0, Lrr2;->b:J

    iput p2, p0, Lrr2;->c:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lrr2;->d:J

    return-void
.end method
