.class public final Lry9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lf6;

.field public e:Ljava/util/ArrayList;

.field public f:Lns6;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Luy9;

.field public s:I


# direct methods
.method public constructor <init>(Luy9;Llt0;)V
    .locals 0

    iput-object p1, p0, Lry9;->r:Luy9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lry9;->h:Ljava/lang/Object;

    iget p1, p0, Lry9;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lry9;->s:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lry9;->r:Luy9;

    invoke-virtual {v1, p1, v0, v0, p0}, Luy9;->c(Lf6;IILlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
