.class public final Ldd5;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lhj6;

.field public e:Lhj6;

.field public f:Lhj6;

.field public g:Ljava/lang/String;

.field public h:F

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcf4;

.field public t:I


# direct methods
.method public constructor <init>(Lcf4;Llt0;)V
    .locals 0

    iput-object p1, p0, Ldd5;->s:Lcf4;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldd5;->r:Ljava/lang/Object;

    iget p1, p0, Ldd5;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldd5;->t:I

    iget-object p1, p0, Ldd5;->s:Lcf4;

    invoke-virtual {p1, p0}, Lcf4;->s(Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
