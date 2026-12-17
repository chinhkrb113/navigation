.class public final Lhv3;
.super Lsj4;
.source "SourceFile"


# instance fields
.field public final G:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    new-instance v0, Lgv3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgv3;-><init>(B)V

    invoke-static {p1, v0}, Ljn;->P0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lhv3;->G:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final q()Ljava/lang/String;
    .locals 6

    sget-object v4, Lbq3;->d:Lbq3;

    const/16 v5, 0x18

    iget-object v0, p0, Lhv3;->G:Ljava/util/List;

    const-string v1, ""

    const-string v2, "<init>("

    const-string v3, ")V"

    invoke-static/range {v0 .. v5}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
