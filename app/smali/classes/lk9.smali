.class public final Llk9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Leo9;

.field public f:Lmj6;

.field public g:Lkj6;

.field public h:I

.field public r:I

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lmk9;

.field public w:I


# direct methods
.method public constructor <init>(Lmk9;Llt0;)V
    .locals 0

    iput-object p1, p0, Llk9;->v:Lmk9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llk9;->u:Ljava/lang/Object;

    iget p1, p0, Llk9;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llk9;->w:I

    iget-object p1, p0, Llk9;->v:Lmk9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lmk9;->C(Ljava/lang/String;Leo9;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
