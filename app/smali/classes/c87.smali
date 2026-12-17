.class public final Lc87;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ld87;

.field public e:Lnn1;

.field public f:Le87;

.field public g:Lmr3;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ld87;

.field public s:I


# direct methods
.method public constructor <init>(Ld87;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lc87;->r:Ld87;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc87;->h:Ljava/lang/Object;

    iget p1, p0, Lc87;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc87;->s:I

    iget-object p1, p0, Lc87;->r:Ld87;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ld87;->k(Ld87;Lnn1;Ljt0;)Lcv0;

    move-result-object p0

    return-object p0
.end method
