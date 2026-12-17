.class public final Lzf2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Lwf2;

.field public static final d:Lwf2;

.field public static final e:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    const-string v9, "ef6c00"

    const-string v10, "d81b60"

    const-string v0, "00897b"

    const-string v1, "e53935"

    const-string v2, "8e24aa"

    const-string v3, "2e7d32"

    const-string v4, "a1662f"

    const-string v5, "3949ab"

    const-string v6, "1e88e5"

    const-string v7, "c79100"

    const-string v8, "607d8b"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sput-object v9, Lzf2;->a:Ljava/util/List;

    const-string v19, "ffa040"

    const-string v20, "f06292"

    const-string v10, "26a69a"

    const-string v11, "ef5350"

    const-string v12, "ba68c8"

    const-string v13, "66bb6a"

    const-string v14, "c8965f"

    const-string v15, "7986cb"

    const-string v16, "64b5f6"

    const-string v17, "e6b422"

    const-string v18, "90a4ae"

    filled-new-array/range {v10 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sput-object v18, Lzf2;->b:Ljava/util/List;

    new-instance v1, Lwf2;

    const-string v29, "ffffff"

    const-string v30, "f8f8f8"

    const-string v19, "f4a15d"

    const-string v20, "f28b82"

    const-string v21, "ffd25e"

    const-string v22, "fff1a6"

    const-string v23, "8ecfe6"

    const-string v24, "8ecfe6"

    const-string v25, "ffffff"

    const-string v26, "ffffff"

    const-string v27, "b4b4b4"

    const-string v28, "8ecfe6"

    filled-new-array/range {v19 .. v30}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v0, "c49420"

    const-string v2, "c7b259"

    const-string v3, "bf6a27"

    const-string v4, "be564d"

    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v2, "eceae6"

    const-string v3, "202124"

    const-string v4, "ffffff"

    const-string v5, "ffffff"

    const-string v6, "1a73e8"

    const-string v7, "8792a6"

    invoke-direct/range {v1 .. v10}, Lwf2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sput-object v1, Lzf2;->c:Lwf2;

    new-instance v10, Lwf2;

    const-string v29, "525252"

    const-string v30, "444444"

    const-string v19, "b9784a"

    const-string v20, "ad6a64"

    const-string v21, "a99057"

    const-string v22, "88825f"

    const-string v23, "2e5b7a"

    const-string v24, "2e5b7a"

    const-string v25, "727272"

    const-string v26, "5e5e5e"

    const-string v27, "4d4d4d"

    const-string v28, "2e5b7a"

    filled-new-array/range {v19 .. v30}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    sget-object v19, Lye1;->a:Lye1;

    const-string v11, "202226"

    const-string v12, "e8eaed"

    const-string v13, "202226"

    const-string v14, "ffffff"

    const-string v15, "2f80ed"

    const-string v16, "7d869a"

    invoke-direct/range {v10 .. v19}, Lwf2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sput-object v10, Lzf2;->d:Lwf2;

    new-instance v0, Lpl6;

    const-string v1, "[0-9a-f]{6}"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzf2;->e:Lpl6;

    return-void
.end method

.method public static a(Lxf2;Lp32;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lxf2;->MONO:Lxf2;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, Lp32;->u0:Ljava/util/List;

    goto :goto_1

    :cond_1
    sget-object v0, Lp32;->t0:Ljava/util/List;

    :goto_1
    invoke-static {v0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz p0, :cond_2

    iget-object p0, p1, Lp32;->W:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object p0, p1, Lp32;->V:Ljava/lang/String;

    :goto_2
    const-string p1, "#"

    invoke-static {p1, p0}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lzf2;->e:Lpl6;

    invoke-virtual {v2, p0}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p1, v0}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lxf2;Ljava/lang/String;)Ljava/lang/String;
    .locals 24

    move-object/from16 v0, p1

    sget-object v1, Lyf2;->a:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eq v1, v4, :cond_2

    const/4 v4, 0x4

    if-eq v1, v4, :cond_1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_0

    new-instance v6, Lwf2;

    invoke-static {v5}, Lzf2;->f(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0xffffff

    invoke-static {v1}, Lzf2;->f(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, Lzf2;->f(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, Lzf2;->f(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, Lzf2;->f(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0xbdbdbd

    invoke-static {v1}, Lzf2;->f(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Lzf2;->f(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, Lzf2;->f(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, Lzf2;->f(I)Ljava/lang/String;

    move-result-object v15

    const v3, 0x3a3a3a

    invoke-static {v3}, Lzf2;->f(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3}, Lzf2;->f(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, Lzf2;->f(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v3}, Lzf2;->f(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v3}, Lzf2;->f(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v3}, Lzf2;->f(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v3}, Lzf2;->f(I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v3}, Lzf2;->f(I)Ljava/lang/String;

    move-result-object v23

    filled-new-array/range {v12 .. v23}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v14, Lzf2;->b:Ljava/util/List;

    sget-object v15, Lye1;->a:Lye1;

    const-string v12, "#3A3A3A"

    invoke-direct/range {v6 .. v15}, Lwf2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    return-object v2

    :cond_1
    sget-object v1, Lek4;->m:Lew2;

    invoke-static {v1, v3}, Lzf2;->e(Lew2;Z)Lwf2;

    move-result-object v6

    goto :goto_0

    :cond_2
    sget-object v1, Lek4;->l:Lew2;

    invoke-static {v1, v5}, Lzf2;->e(Lew2;Z)Lwf2;

    move-result-object v6

    goto :goto_0

    :cond_3
    sget-object v6, Lzf2;->d:Lwf2;

    goto :goto_0

    :cond_4
    sget-object v6, Lzf2;->c:Lwf2;

    :goto_0
    if-eqz v0, :cond_5

    const-string v1, "#"

    invoke-static {v1, v0}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lxf2;->MONO:Lxf2;

    move-object/from16 v5, p0

    if-eq v5, v4, :cond_5

    sget-object v4, Lzf2;->e:Lpl6;

    invoke-virtual {v4, v0}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "#1A73E8"

    invoke-static {v1, v4}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    move-object v12, v0

    goto :goto_1

    :cond_5
    move-object v12, v2

    :goto_1
    if-eqz v12, :cond_6

    iget-object v8, v6, Lwf2;->a:Ljava/lang/String;

    iget-object v9, v6, Lwf2;->b:Ljava/lang/String;

    iget-object v10, v6, Lwf2;->c:Ljava/lang/String;

    iget-object v11, v6, Lwf2;->d:Ljava/lang/String;

    iget-object v13, v6, Lwf2;->f:Ljava/lang/String;

    iget-object v14, v6, Lwf2;->g:Ljava/util/List;

    iget-object v15, v6, Lwf2;->h:Ljava/util/List;

    iget-object v0, v6, Lwf2;->i:Ljava/util/List;

    new-instance v7, Lwf2;

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, Lwf2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object v6, v7

    :cond_6
    iget-object v0, v6, Lwf2;->a:Ljava/lang/String;

    iget-object v1, v6, Lwf2;->b:Ljava/lang/String;

    iget-object v2, v6, Lwf2;->c:Ljava/lang/String;

    iget-object v3, v6, Lwf2;->d:Ljava/lang/String;

    iget-object v4, v6, Lwf2;->e:Ljava/lang/String;

    iget-object v5, v6, Lwf2;->f:Ljava/lang/String;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v6, Lwf2;->g:Ljava/util/List;

    invoke-static {v0, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v6, Lwf2;->h:Ljava/util/List;

    invoke-static {v0, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v6, Lwf2;->i:Ljava/util/List;

    invoke-static {v0, v1}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v6, Lda2;

    const/4 v0, 0x6

    invoke-direct {v6, v0}, Lda2;-><init>(B)V

    const/16 v7, 0x1e

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lxf2;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lzf2;->b(Lxf2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lt52;)Lxf2;
    .locals 1

    iget-boolean v0, p0, Lt52;->d:Z

    if-eqz v0, :cond_0

    sget-object p0, Lxf2;->MONO:Lxf2;

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lt52;->e:Z

    iget-boolean p0, p0, Lt52;->b:Z

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    sget-object p0, Lxf2;->MODERN_DARK:Lxf2;

    return-object p0

    :cond_1
    sget-object p0, Lxf2;->MODERN_LIGHT:Lxf2;

    return-object p0

    :cond_2
    if-eqz p0, :cond_3

    sget-object p0, Lxf2;->GNAVI_DARK:Lxf2;

    return-object p0

    :cond_3
    sget-object p0, Lxf2;->GNAVI_LIGHT:Lxf2;

    return-object p0
.end method

.method public static e(Lew2;Z)Lwf2;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lew2;->l:Lic8;

    iget-object v2, v0, Lew2;->k:Lic8;

    iget-object v3, v1, Lic8;->d:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    new-instance v3, Lwf2;

    iget-object v4, v0, Lew2;->a:Ljava/lang/String;

    iget-object v6, v0, Lew2;->q:Ljava/lang/String;

    sget-object v7, Lzf2;->c:Lwf2;

    if-nez v6, :cond_0

    iget-object v6, v7, Lwf2;->b:Ljava/lang/String;

    :cond_0
    move-object/from16 v16, v6

    sget-object v6, Lzf2;->d:Lwf2;

    if-eqz p1, :cond_1

    iget-object v8, v6, Lwf2;->e:Ljava/lang/String;

    :goto_0
    move-object/from16 v17, v8

    goto :goto_1

    :cond_1
    iget-object v8, v7, Lwf2;->e:Ljava/lang/String;

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_2

    iget-object v6, v6, Lwf2;->f:Ljava/lang/String;

    :goto_2
    move-object/from16 v18, v6

    goto :goto_3

    :cond_2
    iget-object v6, v7, Lwf2;->f:Ljava/lang/String;

    goto :goto_2

    :goto_3
    iget-object v6, v2, Lic8;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v0, Lew2;->b:Ljava/lang/String;

    iget-object v7, v0, Lew2;->m:Lic8;

    iget-object v7, v7, Lic8;->d:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    iget-object v12, v0, Lew2;->p:Ljava/lang/String;

    iget-object v0, v0, Lew2;->n:Lic8;

    iget-object v7, v0, Lic8;->d:Ljava/lang/Object;

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    if-eqz p1, :cond_3

    move-object v15, v14

    :goto_4
    move-object v7, v4

    move-object v4, v6

    goto :goto_5

    :cond_3
    iget-object v0, v0, Lic8;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v15, v0

    goto :goto_4

    :goto_5
    move-object v6, v5

    move-object v0, v7

    move-object v7, v5

    move-object v9, v8

    move-object v11, v10

    move-object v13, v8

    filled-new-array/range {v4 .. v15}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    if-eqz p1, :cond_4

    sget-object v4, Lzf2;->b:Ljava/util/List;

    :goto_6
    move-object v14, v4

    goto :goto_7

    :cond_4
    sget-object v4, Lzf2;->a:Ljava/util/List;

    goto :goto_6

    :goto_7
    if-eqz p1, :cond_5

    sget-object v1, Lye1;->a:Lye1;

    :goto_8
    move-object v15, v1

    goto :goto_9

    :cond_5
    iget-object v2, v2, Lic8;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lic8;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    filled-new-array {v2, v1, v1, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_8

    :goto_9
    const-string v10, "ffffff"

    move-object v9, v0

    move-object v7, v0

    move-object v6, v3

    move-object/from16 v8, v16

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    invoke-direct/range {v6 .. v15}, Lwf2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v6
.end method

.method public static final f(I)Ljava/lang/String;
    .locals 1

    const v0, 0xffffff

    and-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%06x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lxf2;)Lxf2;
    .locals 1

    sget-object v0, Lxf2;->GNAVI_LIGHT:Lxf2;

    if-eq p0, v0, :cond_1

    sget-object v0, Lxf2;->MODERN_LIGHT:Lxf2;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lxf2;->GNAVI_DARK:Lxf2;

    return-object p0
.end method

.method public static h(Landroid/content/Context;Lb97;)Lxf2;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Le63;->P(Landroid/content/Context;Lb97;Lsx1;)Lt52;

    move-result-object p0

    invoke-static {p0}, Lzf2;->d(Lt52;)Lxf2;

    move-result-object p0

    return-object p0
.end method
