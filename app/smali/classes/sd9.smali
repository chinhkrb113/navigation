.class public final Lsd9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:J

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd9;->a:Ljava/lang/String;

    iput-object p2, p0, Lsd9;->b:Ljava/lang/String;

    iput-object p3, p0, Lsd9;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lsd9;->d:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lsd9;->e:J

    return-void
.end method
