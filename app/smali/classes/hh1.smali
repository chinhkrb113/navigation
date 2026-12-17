.class public final Lhh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvz4;


# static fields
.field public static final a:Lhh1;

.field public static final b:Lt35;

.field public static final c:Lye1;

.field public static final d:Lf11;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhh1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhh1;->a:Lhh1;

    sget-object v0, Lfh1;->ERROR_MODULE:Lfh1;

    invoke-virtual {v0}, Lfh1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt35;->g(Ljava/lang/String;)Lt35;

    move-result-object v0

    sput-object v0, Lhh1;->b:Lt35;

    sget-object v0, Lye1;->a:Lye1;

    sput-object v0, Lhh1;->c:Lye1;

    sget-object v0, Lf11;->f:Lf11;

    sget-object v0, Lf11;->f:Lf11;

    sput-object v0, Lhh1;->d:Lf11;

    return-void
.end method


# virtual methods
.method public final A(Lvz4;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final L(Lx01;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a()Lt01;
    .locals 0

    return-object p0
.end method

.method public final b0()Ljava/util/List;
    .locals 0

    sget-object p0, Lhh1;->c:Lye1;

    return-object p0
.end method

.method public final c0(Lcs1;)Lc84;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Should not be called!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e0(Lle1;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lcs1;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public final getAnnotations()Lmj;
    .locals 0

    sget-object p0, Ld00;->d:Llj;

    return-object p0
.end method

.method public final getName()Lt35;
    .locals 0

    sget-object p0, Lhh1;->b:Lt35;

    return-object p0
.end method

.method public final i()La14;
    .locals 0

    sget-object p0, Lhh1;->d:Lf11;

    return-object p0
.end method

.method public final j()Lt01;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
