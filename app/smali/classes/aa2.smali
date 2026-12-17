.class public final Laa2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lp61;

.field public c:Z

.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:Z


# direct methods
.method public constructor <init>(ZLp61;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laa2;->a:Z

    iput-object p2, p0, Laa2;->b:Lp61;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Laa2;->f:J

    iput-wide p1, p0, Laa2;->g:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-boolean v0, p0, Laa2;->c:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Laa2;->h:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Laa2;->c:Z

    return v0
.end method
