.class public final Lmh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llh7;
.implements Lmn1;
.implements Lbv1;


# instance fields
.field public final synthetic a:Llh7;


# direct methods
.method public constructor <init>(Lnh7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh6;->a:Llh7;

    return-void
.end method


# virtual methods
.method public final a(Lnn1;Ljt0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0, p1, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lsu0;ILez;)Lmn1;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Lez;->DROP_OLDEST:Lez;

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lnb;->O(Lz77;Lsu0;ILez;)Lmn1;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
