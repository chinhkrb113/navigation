.class public final synthetic Lif9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lq46;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lq46;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lq46;IILq46;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif9;->a:Lq46;

    iput p2, p0, Lif9;->b:I

    iput p3, p0, Lif9;->c:I

    iput-object p4, p0, Lif9;->d:Lq46;

    iput p5, p0, Lif9;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lp46;

    iget-object v0, p0, Lif9;->a:Lq46;

    iget v1, v0, Lq46;->a:I

    iget v2, p0, Lif9;->b:I

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    iget v1, v0, Lq46;->b:I

    iget v3, p0, Lif9;->c:I

    sub-int v1, v3, v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {p1, v0, v2, v1}, Lp46;->l(Lp46;Lq46;II)V

    iget-object v0, p0, Lif9;->d:Lq46;

    iget v1, v0, Lq46;->a:I

    iget p0, p0, Lif9;->e:I

    sub-int/2addr p0, v1

    iget v1, v0, Lq46;->b:I

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    invoke-static {p1, v0, p0, v3}, Lp46;->l(Lp46;Lq46;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
