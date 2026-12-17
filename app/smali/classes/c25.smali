.class public final Lc25;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld87;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lez;->DROP_OLDEST:Lez;

    const/4 v1, 0x1

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Lnb;->d(IILez;)Ld87;

    move-result-object v0

    iput-object v0, p0, Lc25;->a:Ld87;

    return-void
.end method


# virtual methods
.method public final a(Lao3;Ljt0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc25;->a:Ld87;

    invoke-virtual {p0, p1, p2}, Ld87;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final b(Lao3;)V
    .locals 0

    iget-object p0, p0, Lc25;->a:Ld87;

    invoke-virtual {p0, p1}, Ld87;->r(Ljava/lang/Object;)Z

    return-void
.end method
