.class public final Los;
.super Llt0;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/Double;

.field public C:Ljava/lang/String;

.field public D:Lu86;

.field public E:Lu86;

.field public F:Z

.field public G:Z

.field public H:J

.field public I:J

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public synthetic N:Ljava/lang/Object;

.field public final synthetic O:Lat;

.field public P:I

.field public d:Lf6;

.field public e:Lev8;

.field public f:Lvo4;

.field public g:Lpc4;

.field public h:Landroid/location/Location;

.field public r:Loq2;

.field public s:Luu6;

.field public t:Ltu6;

.field public u:Ljava/lang/Double;

.field public v:Lho4;

.field public w:Ljava/lang/Double;

.field public x:Ljava/lang/Double;

.field public y:Ljava/lang/Double;

.field public z:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lat;Llt0;)V
    .locals 0

    iput-object p1, p0, Los;->O:Lat;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Los;->N:Ljava/lang/Object;

    iget p1, p0, Los;->P:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Los;->P:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Los;->O:Lat;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lat;->F(Lf6;ZLxt8;Lev8;Lvo4;ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
