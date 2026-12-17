.class public final Lgp0;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Lpn3;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Lip0;

.field public s:I


# direct methods
.method public constructor <init>(Lip0;Llt0;)V
    .locals 0

    iput-object p1, p0, Lgp0;->r:Lip0;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgp0;->h:Ljava/lang/Object;

    iget p1, p0, Lgp0;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgp0;->s:I

    iget-object p1, p0, Lgp0;->r:Lip0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lip0;->a(Landroid/view/ScrollCaptureSession;Lpn3;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
