.class public final Lgl9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lcq9;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lkl9;

.field public g:I


# direct methods
.method public constructor <init>(Lkl9;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lgl9;->f:Lkl9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgl9;->e:Ljava/lang/Object;

    iget p1, p0, Lgl9;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgl9;->g:I

    iget-object p1, p0, Lgl9;->f:Lkl9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lkl9;->l(Lal9;[BLjt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
