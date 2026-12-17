.class public final Ltn5;
.super Lan;
.source "SourceFile"


# instance fields
.field public final a:Loj;

.field public final b:I


# direct methods
.method public constructor <init>(ILoj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltn5;->a:Loj;

    iput p1, p0, Ltn5;->b:I

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(ILoj;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltn5;->b:I

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ltn5;->a:Loj;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lt57;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lt57;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method
