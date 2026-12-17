.class public final Lsg9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsg9;

.field public static final b:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsg9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsg9;->a:Lsg9;

    new-instance v0, Lpl6;

    const-string v1, "[0-9a-f]{32}"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsg9;->b:Lpl6;

    return-void
.end method

.method public static final b(Lkotlinx/serialization/json/c;Lsg9;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p2}, Lsg9;->c(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lsg9;->b:Lpl6;

    invoke-virtual {p1, p0}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/serialization/json/d;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkotlinx/serialization/json/d;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "string"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object p1
.end method

.method public static d(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "[\\p{Cc}\\p{Z}]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-gt v0, p0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result p0

    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/json/b;)Lrg9;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "nonce"

    const-string v3, "kind"

    const-string v4, "schema"

    const/4 v5, 0x0

    :try_start_0
    instance-of v6, v1, Lkotlinx/serialization/json/c;

    if-eqz v6, :cond_0

    check-cast v1, Lkotlinx/serialization/json/c;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    move-object v1, v5

    :goto_0
    if-nez v1, :cond_1

    return-object v5

    :cond_1
    iget-object v6, v1, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    invoke-virtual {v1, v4}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/b;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "Failed requirement."

    if-eqz v7, :cond_7

    :try_start_1
    invoke-static {v7}, Lws3;->n(Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/d;

    move-result-object v7

    invoke-virtual {v7}, Lkotlinx/serialization/json/d;->f()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-static {v7}, Lws3;->k(Lkotlinx/serialization/json/d;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_7

    invoke-static {v1, v3}, Lsg9;->c(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "HELLO_ACK"

    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, "generation"

    if-eqz v7, :cond_3

    :try_start_2
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    filled-new-array {v4, v3, v9, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v6, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v10, Lrg9;

    invoke-static {v1, v0, v9}, Lsg9;->b(Lkotlinx/serialization/json/c;Lsg9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v0, v2}, Lsg9;->b(Lkotlinx/serialization/json/c;Lsg9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0xf8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v19}, Lrg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v2, "ACTION"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v12, "schema"

    const-string v13, "kind"

    const-string v14, "generation"

    const-string v15, "commandId"

    const-string v16, "id"

    const-string v17, "revision"

    const-string/jumbo v18, "token"

    const-string v19, "action"

    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v1, v0, v9}, Lsg9;->b(Lkotlinx/serialization/json/c;Lsg9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "commandId"

    invoke-static {v1, v0, v2}, Lsg9;->b(Lkotlinx/serialization/json/c;Lsg9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v2, "id"

    invoke-static {v1, v0, v2}, Lsg9;->b(Lkotlinx/serialization/json/c;Lsg9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v2, "revision"

    invoke-static {v1, v0, v2}, Lsg9;->b(Lkotlinx/serialization/json/c;Lsg9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v2, "token"

    invoke-static {v1, v0, v2}, Lsg9;->b(Lkotlinx/serialization/json/c;Lsg9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "action"

    invoke-static {v1, v0}, Lsg9;->c(Lkotlinx/serialization/json/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ANSWER"

    const-string v2, "DECLINE"

    const-string v3, "HANG_UP"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v10, Lrg9;

    const/4 v13, 0x0

    const/16 v19, 0x4

    move-object/from16 v18, v0

    invoke-direct/range {v10 .. v19}, Lrg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    move-object v10, v5

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    new-instance v10, Loo6;

    invoke-direct {v10, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v10, Loo6;

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v5, v10

    :goto_3
    check-cast v5, Lrg9;

    return-object v5
.end method
