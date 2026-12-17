.class public final Lpk1;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lrk1;

.field public e:Llk1;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lrk1;

.field public r:I


# direct methods
.method public constructor <init>(Lrk1;Llt0;)V
    .locals 0

    iput-object p1, p0, Lpk1;->h:Lrk1;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpk1;->g:Ljava/lang/Object;

    iget p1, p0, Lpk1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpk1;->r:I

    iget-object p1, p0, Lpk1;->h:Lrk1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrk1;->a(Lxz0;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
