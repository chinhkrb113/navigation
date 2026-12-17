.class public final Lhm9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgm9;

.field public final b:Lmm0;

.field public c:I

.field public d:I

.field public e:J


# direct methods
.method public constructor <init>(Lgm9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm9;->a:Lgm9;

    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object p1

    iput-object p1, p0, Lhm9;->b:Lmm0;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lhm9;->e:J

    return-void
.end method
