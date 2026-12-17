.class public final Lh62;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lg62;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ld00;

.field public g:I


# direct methods
.method public constructor <init>(Ld00;Llt0;)V
    .locals 0

    iput-object p1, p0, Lh62;->f:Ld00;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh62;->e:Ljava/lang/Object;

    iget p1, p0, Lh62;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh62;->g:I

    iget-object p1, p0, Lh62;->f:Ld00;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ld00;->M(Lay8;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
