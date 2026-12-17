.class public final Lqs;
.super Llt0;
.source "SourceFile"


# instance fields
.field public A:Ltu6;

.field public final synthetic A0:Lat;

.field public B:Loq2;

.field public B0:I

.field public C:Ljava/lang/Double;

.field public D:Loy9;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Loq2;

.field public I:Loq2;

.field public J:Lzu9;

.field public K:Ldw9;

.field public L:Ljava/lang/String;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:J

.field public S:J

.field public T:J

.field public U:J

.field public V:J

.field public W:J

.field public X:J

.field public Y:J

.field public Z:J

.field public a0:J

.field public b0:J

.field public c0:J

.field public d:Lf6;

.field public d0:J

.field public e:Ldv9;

.field public e0:J

.field public f:Ljava/lang/String;

.field public f0:I

.field public g:Ljava/lang/String;

.field public g0:I

.field public h:Ljava/lang/String;

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:I

.field public r:Lwz9;

.field public r0:I

.field public s:Les8;

.field public s0:I

.field public t:Lqw9;

.field public t0:I

.field public u:Ljava/lang/Integer;

.field public u0:D

.field public v:Ljava/lang/Double;

.field public v0:D

.field public w:Ljava/lang/Double;

.field public w0:D

.field public x:Ljava/lang/String;

.field public x0:D

.field public y:Luu6;

.field public y0:D

.field public z:Lxr;

.field public synthetic z0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lat;Llt0;)V
    .locals 0

    iput-object p1, p0, Lqs;->A0:Lat;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lqs;->z0:Ljava/lang/Object;

    iget p1, p0, Lqs;->B0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqs;->B0:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    iget-object v0, p0, Lqs;->A0:Lat;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lat;->H(Lf6;ZLxt8;Lvo4;JLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
