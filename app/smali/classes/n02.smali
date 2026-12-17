.class public final Ln02;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lqd2;

.field public e:Li02;

.field public f:Lqd2;

.field public g:Lrb2;

.field public h:Lu21;

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:J

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ld51;

.field public z:I


# direct methods
.method public constructor <init>(Ld51;Llt0;)V
    .locals 0

    iput-object p1, p0, Ln02;->y:Ld51;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln02;->x:Ljava/lang/Object;

    iget p1, p0, Ln02;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln02;->z:I

    iget-object p1, p0, Ln02;->y:Ld51;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ld51;->x(Lqd2;Li02;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
