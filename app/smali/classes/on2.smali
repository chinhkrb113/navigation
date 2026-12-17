.class public final Lon2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lnb8;

.field public e:Lf6;

.field public f:Lbj2;

.field public g:Ljava/lang/String;

.field public h:Lbo2;

.field public r:Lxj2;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lqn2;

.field public v:I


# direct methods
.method public constructor <init>(Lqn2;Llt0;)V
    .locals 0

    iput-object p1, p0, Lon2;->u:Lqn2;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lon2;->t:Ljava/lang/Object;

    iget p1, p0, Lon2;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lon2;->v:I

    iget-object p1, p0, Lon2;->u:Lqn2;

    invoke-virtual {p1, p0}, Lqn2;->e(Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
