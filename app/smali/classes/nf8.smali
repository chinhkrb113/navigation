.class public final Lnf8;
.super Llt0;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/List;

.field public A0:I

.field public B:Lmj6;

.field public C:Lnt1;

.field public D:Lne8;

.field public E:Loe8;

.field public F:Lkf8;

.field public G:Lxe8;

.field public H:Lxf8;

.field public I:Ld52;

.field public J:Lqk;

.field public K:Ljava/util/Set;

.field public L:Ljava/util/Map;

.field public M:Lxe8;

.field public N:Ljava/lang/String;

.field public O:Ljava/util/List;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:J

.field public S:J

.field public T:J

.field public U:J

.field public V:J

.field public W:J

.field public X:J

.field public Y:J

.field public Z:J

.field public a0:Z

.field public b0:Z

.field public c0:I

.field public d:Lf6;

.field public d0:I

.field public e:Ljava/lang/String;

.field public e0:I

.field public f:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

.field public f0:I

.field public g:Lzf8;

.field public g0:I

.field public h:Lt52;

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

.field public r:Ldf8;

.field public r0:I

.field public s:Lqe8;

.field public s0:I

.field public t:Ljava/lang/String;

.field public t0:I

.field public u:Lgf8;

.field public u0:I

.field public v:Lzf8;

.field public v0:I

.field public w:Lvf8;

.field public w0:I

.field public x:Lmj6;

.field public x0:D

.field public y:Ljava/lang/String;

.field public synthetic y0:Ljava/lang/Object;

.field public z:Ljava/lang/Integer;

.field public final synthetic z0:Lsf8;


# direct methods
.method public constructor <init>(Lsf8;Llt0;)V
    .locals 0

    iput-object p1, p0, Lnf8;->z0:Lsf8;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iput-object p1, p0, Lnf8;->y0:Ljava/lang/Object;

    iget p1, p0, Lnf8;->A0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnf8;->A0:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v0, p0, Lnf8;->z0:Lsf8;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v13, p0

    invoke-virtual/range {v0 .. v13}, Lsf8;->h(Lf6;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Landroid/location/Location;JLzf8;Lt52;ZZLdf8;Lqe8;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
