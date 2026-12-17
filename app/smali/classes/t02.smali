.class public final Lt02;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public r:Ljava/util/Iterator;

.field public s:Ljava/lang/String;

.field public t:D

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ly02;

.field public x:I


# direct methods
.method public constructor <init>(Ly02;Llt0;)V
    .locals 0

    iput-object p1, p0, Lt02;->w:Ly02;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt02;->v:Ljava/lang/Object;

    iget p1, p0, Lt02;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt02;->x:I

    iget-object p1, p0, Lt02;->w:Ly02;

    invoke-virtual {p1, p0}, Ly02;->d(Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
