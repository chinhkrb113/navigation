.class public final Lzj9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lmk9;

.field public h:I


# direct methods
.method public constructor <init>(Lmk9;Llt0;)V
    .locals 0

    iput-object p1, p0, Lzj9;->g:Lmk9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzj9;->f:Ljava/lang/Object;

    iget p1, p0, Lzj9;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzj9;->h:I

    iget-object p1, p0, Lzj9;->g:Lmk9;

    invoke-virtual {p1, p0}, Lmk9;->t(Llt0;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
