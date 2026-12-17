.class public final Lsz0;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Lmj6;

.field public h:Lm01;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ltz0;

.field public t:I


# direct methods
.method public constructor <init>(Ltz0;Llt0;)V
    .locals 0

    iput-object p1, p0, Lsz0;->s:Ltz0;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsz0;->r:Ljava/lang/Object;

    iget p1, p0, Lsz0;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsz0;->t:I

    iget-object p1, p0, Lsz0;->s:Ltz0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltz0;->a(Loz0;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
