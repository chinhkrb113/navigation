.class public final Lhp9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Llu6;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lrp9;

.field public h:I


# direct methods
.method public constructor <init>(Lrp9;Llt0;)V
    .locals 0

    iput-object p1, p0, Lhp9;->g:Lrp9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhp9;->f:Ljava/lang/Object;

    iget p1, p0, Lhp9;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhp9;->h:I

    iget-object p1, p0, Lhp9;->g:Lrp9;

    invoke-virtual {p1, p0}, Lrp9;->l(Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
