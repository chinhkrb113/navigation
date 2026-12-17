.class public final Laq6;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Loq2;

.field public e:Ljava/lang/Double;

.field public f:S

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Lcq6;

.field public s:I


# direct methods
.method public constructor <init>(Lcq6;Llt0;)V
    .locals 0

    iput-object p1, p0, Laq6;->r:Lcq6;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Laq6;->h:Ljava/lang/Object;

    iget p1, p0, Laq6;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laq6;->s:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Laq6;->r:Lcq6;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcq6;->b(Loq2;Ljava/lang/Double;JLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
