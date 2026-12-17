.class public abstract Lz81;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "sea"

    const-string v1, "strait"

    const-string v2, "ocean"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lqi0;

    const/16 v0, 0x1a

    invoke-direct {v5, v0}, Lqi0;-><init>(B)V

    const/16 v6, 0x18

    const-string v2, ","

    const-string v3, "[\"match\",[\"get\",\"class\"],["

    const-string v4, "],false,true]"

    invoke-static/range {v1 .. v6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz81;->a:Ljava/lang/String;

    return-void
.end method
