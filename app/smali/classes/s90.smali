.class public final Ls90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt35;

.field public final b:Lpl6;

.field public final c:Ljava/util/Collection;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:[Lq90;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Collection;[Lq90;)V
    .locals 1

    .line 24
    sget-object v0, Lra;->N:Lra;

    invoke-direct {p0, p1, p2, v0}, Ls90;-><init>(Ljava/util/Collection;[Lq90;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;[Lq90;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 25
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Lq90;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Ls90;-><init>(Lt35;Lpl6;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;[Lq90;)V

    return-void
.end method

.method public varargs constructor <init>(Lt35;Lpl6;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;[Lq90;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Ls90;->a:Lt35;

    .line 20
    iput-object p2, p0, Ls90;->b:Lpl6;

    .line 21
    iput-object p3, p0, Ls90;->c:Ljava/util/Collection;

    .line 22
    iput-object p4, p0, Ls90;->d:Lkotlin/jvm/functions/Function1;

    .line 23
    iput-object p5, p0, Ls90;->e:[Lq90;

    return-void
.end method

.method public synthetic constructor <init>(Lt35;[Lq90;)V
    .locals 1

    .line 17
    sget-object v0, Lra;->L:Lra;

    invoke-direct {p0, p1, p2, v0}, Ls90;-><init>(Lt35;[Lq90;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lt35;[Lq90;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Lq90;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Ls90;-><init>(Lt35;Lpl6;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;[Lq90;)V

    return-void
.end method
