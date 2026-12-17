.class public final Lly;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lej6;

.field public e:[Ljava/lang/Object;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Lmy;

.field public s:I


# direct methods
.method public constructor <init>(Lmy;Llt0;)V
    .locals 0

    iput-object p1, p0, Lly;->r:Lmy;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lly;->h:Ljava/lang/Object;

    iget p1, p0, Lly;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lly;->s:I

    iget-object p1, p0, Lly;->r:Lmy;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmy;->a(Lej6;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
