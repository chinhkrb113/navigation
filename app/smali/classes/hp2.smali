.class public abstract Lhp2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgp2;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v0, Luz6;->MIP64:Luz6;

    const-string v1, "fr255"

    const-string v2, "Forerunner 255"

    const/16 v3, 0x104

    invoke-static {v1, v2, v3, v0}, Lhp2;->b(Ljava/lang/String;Ljava/lang/String;ILuz6;)Lgp2;

    move-result-object v4

    sput-object v4, Lhp2;->a:Lgp2;

    const-string v1, "fr255m"

    const-string v2, "Forerunner 255 Music"

    invoke-static {v1, v2, v3, v0}, Lhp2;->b(Ljava/lang/String;Ljava/lang/String;ILuz6;)Lgp2;

    move-result-object v5

    sget-object v0, Luz6;->FULL:Luz6;

    const-string v1, "fr265"

    const-string v2, "Forerunner 265"

    const/16 v3, 0x1a0

    invoke-static {v1, v2, v3, v0}, Lhp2;->b(Ljava/lang/String;Ljava/lang/String;ILuz6;)Lgp2;

    move-result-object v6

    const-string v1, "fr965"

    const-string v2, "Forerunner 965"

    const/16 v3, 0x1c6

    invoke-static {v1, v2, v3, v0}, Lhp2;->b(Ljava/lang/String;Ljava/lang/String;ILuz6;)Lgp2;

    move-result-object v7

    const-string/jumbo v1, "v\u00edvoactive 6"

    const/16 v2, 0x186

    const-string/jumbo v8, "vivoactive6"

    invoke-static {v8, v1, v2, v0}, Lhp2;->b(Ljava/lang/String;Ljava/lang/String;ILuz6;)Lgp2;

    move-result-object v8

    const-string/jumbo v1, "venu3"

    const-string v2, "Venu 3"

    invoke-static {v1, v2, v3, v0}, Lhp2;->b(Ljava/lang/String;Ljava/lang/String;ILuz6;)Lgp2;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [Lgp2;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhp2;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lgp2;
    .locals 3

    sget-object v0, Lhp2;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lgp2;

    iget-object v2, v2, Lgp2;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lgp2;

    return-object v1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;ILuz6;)Lgp2;
    .locals 12

    new-instance v0, Lgp2;

    sget-object v1, Luz6;->MIP64:Luz6;

    if-ne p3, v1, :cond_0

    const/16 v1, 0x9c4

    :goto_0
    move v9, v1

    goto :goto_1

    :cond_0
    const/16 v1, 0xfa0

    goto :goto_0

    :goto_1
    sget-object v10, Llk2;->METRIC:Llk2;

    sget-object v11, Lfp2;->VIETNAMESE:Lfp2;

    const-string v3, "0.3.0"

    const/4 v6, 0x1

    const/16 v8, 0x7b

    move v5, p2

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v11}, Lgp2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLuz6;IILlk2;Lfp2;)V

    return-object v0
.end method
