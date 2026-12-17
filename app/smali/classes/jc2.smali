.class public final Ljc2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lcm3;

.field public e:Lhc2;

.field public f:Lmj6;

.field public g:I

.field public h:I

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lkc2;

.field public v:I


# direct methods
.method public constructor <init>(Lkc2;Llt0;)V
    .locals 0

    iput-object p1, p0, Ljc2;->u:Lkc2;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljc2;->t:Ljava/lang/Object;

    iget p1, p0, Ljc2;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljc2;->v:I

    iget-object p1, p0, Ljc2;->u:Lkc2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lkc2;->c(Lcm3;Lhc2;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
