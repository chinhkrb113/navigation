.class public final Lrt6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Lqt6;

.field public b:Ls00;

.field public c:I


# direct methods
.method public constructor <init>(Lst6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqt6;

    invoke-direct {v0, p1}, Lqt6;-><init>(Lx00;)V

    iput-object v0, p0, Lrt6;->a:Lqt6;

    invoke-virtual {v0}, Lqt6;->a()Lqc4;

    move-result-object v0

    new-instance v1, Ls00;

    invoke-direct {v1, v0}, Ls00;-><init>(Lqc4;)V

    iput-object v1, p0, Lrt6;->b:Ls00;

    iget p1, p1, Lst6;->b:I

    iput p1, p0, Lrt6;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget p0, p0, Lrt6;->c:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lrt6;->b:Ls00;

    invoke-virtual {v0}, Ls00;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrt6;->a:Lqt6;

    invoke-virtual {v0}, Lqt6;->a()Lqc4;

    move-result-object v0

    new-instance v1, Ls00;

    invoke-direct {v1, v0}, Ls00;-><init>(Lqc4;)V

    iput-object v1, p0, Lrt6;->b:Ls00;

    :cond_0
    iget v0, p0, Lrt6;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lrt6;->c:I

    iget-object p0, p0, Lrt6;->b:Ls00;

    invoke-virtual {p0}, Ls00;->a()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
