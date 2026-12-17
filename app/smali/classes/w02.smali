.class public final Lw02;
.super Llt0;
.source "SourceFile"


# instance fields
.field public A:Lvh2;

.field public B:Lt62;

.field public C:Li32;

.field public D:Lv62;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ly02;

.field public G:I

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public r:D

.field public s:D

.field public t:D

.field public u:D

.field public v:D

.field public w:D

.field public x:I

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ly02;Llt0;)V
    .locals 0

    iput-object p1, p0, Lw02;->F:Ly02;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw02;->E:Ljava/lang/Object;

    iget p1, p0, Lw02;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw02;->G:I

    iget-object p1, p0, Lw02;->F:Ly02;

    invoke-virtual {p1, p0}, Ly02;->g(Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
