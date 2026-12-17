.class public final Lpm6;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lh23;

.field public e:Ljava/lang/String;

.field public f:Ltm6;

.field public g:Ljava/lang/String;

.field public h:F

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lrm6;

.field public y:I


# direct methods
.method public constructor <init>(Lrm6;Llt0;)V
    .locals 0

    iput-object p1, p0, Lpm6;->x:Lrm6;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lpm6;->w:Ljava/lang/Object;

    iget p1, p0, Lpm6;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpm6;->y:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lpm6;->x:Lrm6;

    invoke-virtual {v1, p1, v0, p0}, Lrm6;->c(Lh23;FLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
