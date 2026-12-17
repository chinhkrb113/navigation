.class public final Lnh2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lay8;

.field public e:Ljava/util/List;

.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lsh2;

.field public r:I


# direct methods
.method public constructor <init>(Lsh2;Llt0;)V
    .locals 0

    iput-object p1, p0, Lnh2;->h:Lsh2;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnh2;->g:Ljava/lang/Object;

    iget p1, p0, Lnh2;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnh2;->r:I

    iget-object p1, p0, Lnh2;->h:Lsh2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lsh2;->f(Lay8;Ljava/util/ArrayList;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
