.class public final Lt56;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lq35;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lz56;

.field public h:I


# direct methods
.method public constructor <init>(Lz56;Llt0;)V
    .locals 0

    iput-object p1, p0, Lt56;->g:Lz56;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt56;->f:Ljava/lang/Object;

    iget p1, p0, Lt56;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt56;->h:I

    iget-object p1, p0, Lt56;->g:Lz56;

    invoke-virtual {p1, p0}, Lz56;->a(Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
