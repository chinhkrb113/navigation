.class public abstract Lg13;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string/jumbo v0, "u turn"

    const-string v1, "make a u"

    const-string v2, "quay dau"

    const-string v3, "quay lai"

    const-string/jumbo v4, "u-turn"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lg13;->a:Ljava/util/List;

    const-string v0, "tiep tuc thang"

    const-string v1, "straight"

    const-string v2, "di thang"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lg13;->b:Ljava/util/List;

    const-string v8, " on "

    const-string v9, " to "

    const-string v1, " v\u00e0o "

    const-string v2, " l\u00ean "

    const-string v3, " theo "

    const-string v4, " tr\u00ean "

    const-string v5, " t\u1edbi "

    const-string v6, " \u0111\u1ebfn "

    const-string v7, " onto "

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lg13;->c:Ljava/util/List;

    const-string v0, " toward "

    const-string v1, " towards "

    const-string v2, " v\u1ec1 ph\u00eda "

    const-string v3, " ("

    const-string v4, " h\u01b0\u1edbng "

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lg13;->d:Ljava/util/List;

    return-void
.end method
