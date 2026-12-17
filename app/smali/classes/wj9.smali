.class public final Lwj9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:[B

.field public f:Ljava/lang/String;

.field public g:Lq35;

.field public h:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lmk9;

.field public t:I


# direct methods
.method public constructor <init>(Lmk9;Llt0;)V
    .locals 0

    iput-object p1, p0, Lwj9;->s:Lmk9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwj9;->r:Ljava/lang/Object;

    iget p1, p0, Lwj9;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwj9;->t:I

    iget-object p1, p0, Lwj9;->s:Lmk9;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0, v0}, Lmk9;->q(Llt0;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
