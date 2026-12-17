.class public final Lgq9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Liq9;

.field public e:Ljava/util/Iterator;

.field public f:Ljava/util/Iterator;

.field public g:I

.field public h:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lhq9;

.field public t:I


# direct methods
.method public constructor <init>(Lhq9;Llt0;)V
    .locals 0

    iput-object p1, p0, Lgq9;->s:Lhq9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgq9;->r:Ljava/lang/Object;

    iget p1, p0, Lgq9;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgq9;->t:I

    iget-object p1, p0, Lgq9;->s:Lhq9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhq9;->b(Liq9;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
