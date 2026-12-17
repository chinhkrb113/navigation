.class public final Lda0;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lq46;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lq46;

.field public final synthetic e:I

.field public final synthetic f:Lq46;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lq46;IILq46;ILq46;I)V
    .locals 0

    iput-object p1, p0, Lda0;->a:Lq46;

    iput p2, p0, Lda0;->b:I

    iput p3, p0, Lda0;->c:I

    iput-object p4, p0, Lda0;->d:Lq46;

    iput p5, p0, Lda0;->e:I

    iput-object p6, p0, Lda0;->f:Lq46;

    iput p7, p0, Lda0;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lp46;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000

    const/high16 v2, 0x40000000

    iget v3, p0, Lda0;->c:I

    iget-object v4, p0, Lda0;->a:Lq46;

    if-eqz v4, :cond_0

    iget v5, p0, Lda0;->b:I

    sub-int v5, v3, v5

    int-to-float v5, v5

    div-float/2addr v5, v2

    mul-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {p1, v4, v0, v5}, Lp46;->l(Lp46;Lq46;II)V

    :cond_0
    iget-object v4, p0, Lda0;->d:Lq46;

    iget v5, p0, Lda0;->e:I

    invoke-static {p1, v4, v5, v0}, Lp46;->l(Lp46;Lq46;II)V

    iget-object v0, p0, Lda0;->f:Lq46;

    if-eqz v0, :cond_1

    iget v4, v4, Lq46;->a:I

    add-int/2addr v5, v4

    iget p0, p0, Lda0;->g:I

    sub-int/2addr v3, p0

    int-to-float p0, v3

    div-float/2addr p0, v2

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, v0, v5, p0}, Lp46;->l(Lp46;Lq46;II)V

    :cond_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
