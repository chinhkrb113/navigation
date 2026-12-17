.class public final Lmh7;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lnh7;

.field public e:Lnn1;

.field public f:Loh7;

.field public g:Lmr3;

.field public h:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lnh7;

.field public t:I


# direct methods
.method public constructor <init>(Lnh7;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lmh7;->s:Lnh7;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmh7;->r:Ljava/lang/Object;

    iget p1, p0, Lmh7;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmh7;->t:I

    iget-object p1, p0, Lmh7;->s:Lnh7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnh7;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
