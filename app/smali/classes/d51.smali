.class public final Ld51;
.super Ljava/lang/Object;

# interfaces
.implements Lfz0;
.implements Lmi6;
.implements Ljh1;
.implements Leo3;
.implements Le95;
.implements Lfm5;
.implements Lwa6;


# static fields
.field public static b:Ld51;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Ld51;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldg4;)V
    .locals 0

    const/16 p1, 0x13

    iput-byte p1, p0, Ld51;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 6

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Lmm4;->j0(II)Lon3;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lmm4;->i0(Lmn3;I)Lmn3;

    move-result-object v0

    iget v1, v0, Lmn3;->a:I

    iget v2, v0, Lmn3;->b:I

    iget v0, v0, Lmn3;->c:I

    if-lez v0, :cond_0

    if-le v1, v2, :cond_1

    :cond_0
    if-gez v0, :cond_4

    if-gt v2, v1, :cond_4

    :cond_1
    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v4, v1, 0x1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-lez v1, :cond_2

    const/16 v5, 0x26

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_3

    const/16 v3, 0x3d

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    if-eq v1, v2, :cond_4

    add-int/2addr v1, v0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static B(Landroid/content/Context;I)Z
    .locals 10

    const-string v0, "com.xiaomi.wearable"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x8000000

    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    sget-object v5, Low4;->a:[B

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    if-eqz v4, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    array-length v7, v4

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v4

    move v8, v5

    :goto_2
    if-ge v8, v7, :cond_2

    aget-object v9, v4, v8

    invoke-virtual {v9}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    new-array v4, v5, [[B

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[B

    :cond_3
    if-ne p1, p0, :cond_4

    if-eqz v1, :cond_4

    array-length p0, v1

    if-ne p0, v6, :cond_4

    aget-object p0, v1, v5

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    if-nez v2, :cond_4

    if-eqz v3, :cond_4

    array-length p0, v3

    if-ne p0, v6, :cond_4

    const-string p0, "SHA-256"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    aget-object p1, v3, v5

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    sget-object p1, Low4;->a:[B

    invoke-static {p0, p1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p0

    if-eqz p0, :cond_4

    move v5, v6

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_5

    move-object p0, p1

    :cond_5
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static C(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.xiaomi.wearable"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v1}, Ld51;->B(Landroid/content/Context;I)Z

    move-result p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v2, Loo6;

    invoke-direct {v2, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v2, Loo6;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public static D(Ljava/io/File;[B)V
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".part"

    invoke-static {v2, v3}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, p1}, Ldl1;->z0(Ljava/io/File;[B)V

    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "rename"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static h(Ljava/lang/String;ILjava/lang/String;II)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    and-int/lit8 v2, p4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v5, p4, 0x8

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    and-int/lit8 v7, p4, 0x10

    if-eqz v7, :cond_3

    move v7, v3

    goto :goto_3

    :cond_3
    move v7, v6

    :goto_3
    and-int/lit8 v8, p4, 0x20

    if-eqz v8, :cond_4

    move v8, v3

    goto :goto_4

    :cond_4
    move v8, v6

    :goto_4
    and-int/lit8 v9, p4, 0x40

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    move v3, v6

    :goto_5
    move v6, v2

    :goto_6
    if-ge v6, v4, :cond_13

    invoke-virtual {v0, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v9

    const/16 v10, 0x80

    const/16 v11, 0x20

    const/16 v12, 0x2b

    const/16 v13, 0x25

    const/16 v14, 0x7f

    if-lt v9, v11, :cond_9

    if-eq v9, v14, :cond_9

    if-lt v9, v10, :cond_6

    if-eqz v3, :cond_9

    :cond_6
    int-to-char v15, v9

    invoke-static {v1, v15}, Ldk7;->E(Ljava/lang/CharSequence;C)Z

    move-result v15

    if-nez v15, :cond_9

    if-ne v9, v13, :cond_7

    if-eqz v5, :cond_9

    if-eqz v7, :cond_7

    invoke-static {v6, v4, v0}, Ld51;->q(IILjava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_9

    :cond_7
    if-ne v9, v12, :cond_8

    if-eqz v8, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    add-int/2addr v6, v9

    goto :goto_6

    :cond_9
    :goto_7
    new-instance v9, Lcz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v2, v6, v0}, Lcz;->H(IILjava/lang/String;)V

    const/4 v2, 0x0

    :goto_8
    if-ge v6, v4, :cond_12

    invoke-virtual {v0, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v15

    if-eqz v5, :cond_a

    const/16 v13, 0x9

    if-eq v15, v13, :cond_f

    const/16 v13, 0xa

    if-eq v15, v13, :cond_f

    const/16 v13, 0xc

    if-eq v15, v13, :cond_f

    const/16 v13, 0xd

    if-ne v15, v13, :cond_a

    goto :goto_a

    :cond_a
    if-ne v15, v12, :cond_c

    if-eqz v8, :cond_c

    if-eqz v5, :cond_b

    const-string v13, "+"

    goto :goto_9

    :cond_b
    const-string v13, "%2B"

    :goto_9
    invoke-virtual {v9, v13}, Lcz;->J(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    if-lt v15, v11, :cond_10

    if-eq v15, v14, :cond_10

    if-lt v15, v10, :cond_d

    if-eqz v3, :cond_10

    :cond_d
    int-to-char v13, v15

    invoke-static {v1, v13}, Ldk7;->E(Ljava/lang/CharSequence;C)Z

    move-result v13

    if-nez v13, :cond_10

    const/16 v13, 0x25

    if-ne v15, v13, :cond_e

    if-eqz v5, :cond_10

    if-eqz v7, :cond_e

    invoke-static {v6, v4, v0}, Ld51;->q(IILjava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v9, v15}, Lcz;->L(I)V

    :cond_f
    :goto_a
    const/16 v11, 0x25

    goto :goto_d

    :cond_10
    :goto_b
    if-nez v2, :cond_11

    new-instance v2, Lcz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_11
    invoke-virtual {v2, v15}, Lcz;->L(I)V

    :goto_c
    invoke-virtual {v2}, Lcz;->c()Z

    move-result v13

    if-nez v13, :cond_f

    invoke-virtual {v2}, Lcz;->readByte()B

    move-result v13

    and-int/lit16 v10, v13, 0xff

    const/16 v11, 0x25

    invoke-virtual {v9, v11}, Lcz;->v(I)V

    shr-int/lit8 v10, v10, 0x4

    and-int/lit8 v10, v10, 0xf

    sget-object v16, Lu93;->j:[C

    aget-char v10, v16, v10

    invoke-virtual {v9, v10}, Lcz;->v(I)V

    and-int/lit8 v10, v13, 0xf

    aget-char v10, v16, v10

    invoke-virtual {v9, v10}, Lcz;->v(I)V

    const/16 v10, 0x80

    const/16 v11, 0x20

    goto :goto_c

    :goto_d
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    move-result v10

    add-int/2addr v6, v10

    move v13, v11

    const/16 v10, 0x80

    const/16 v11, 0x20

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v9}, Lcz;->z()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static j(Ljava/lang/String;Lor1;I)Landroid/graphics/Typeface;
    .locals 2

    if-nez p2, :cond_1

    sget-object v0, Lor1;->c:Lor1;

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    if-nez p0, :cond_2

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_2
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    iget p1, p1, Lor1;->a:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_3

    move v0, v1

    :cond_3
    invoke-static {p0, p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lva7;Lw1;ILf38;ZZ)Leg2;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move/from16 v2, p5

    sget-object v3, Lf38;->INFLEXIBLE:Lf38;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    if-eqz v2, :cond_2

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    move v7, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v5

    :goto_2
    const/4 v8, 0x0

    if-nez v6, :cond_3

    invoke-virtual/range {p0 .. p0}, Lo14;->o0()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v0, Leg2;

    invoke-direct {v0, v8, v5, v4}, Leg2;-><init>(Lva7;IZ)V

    return-object v0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lo14;->q0()Lg38;

    move-result-object v6

    invoke-interface {v6}, Lg38;->b()Lrb0;

    move-result-object v6

    if-nez v6, :cond_4

    new-instance v0, Leg2;

    invoke-direct {v0, v8, v5, v4}, Leg2;-><init>(Lva7;IZ)V

    return-object v0

    :cond_4
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Lw1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ler3;

    sget-object v10, Lo38;->a:Lnj;

    if-eq v1, v3, :cond_5

    instance-of v10, v6, Ltz4;

    if-nez v10, :cond_6

    :cond_5
    move-object v6, v8

    goto :goto_3

    :cond_6
    iget-object v10, v9, Ler3;->b:Lv15;

    sget-object v11, Lv15;->READ_ONLY:Lv15;

    const-string v12, "Given class "

    if-ne v10, v11, :cond_8

    sget-object v10, Lf38;->FLEXIBLE_LOWER:Lf38;

    if-ne v1, v10, :cond_8

    move-object v10, v6

    check-cast v10, Ltz4;

    sget-object v11, Lxq3;->a:Ljava/lang/String;

    invoke-static {v10}, Lc51;->g(Lt01;)Lds1;

    move-result-object v11

    sget-object v13, Lxq3;->j:Ljava/util/HashMap;

    invoke-virtual {v13, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v10}, Lc51;->g(Lt01;)Lds1;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcs1;

    if-eqz v6, :cond_7

    invoke-static {v10}, Lf51;->e(Lt01;)La14;

    move-result-object v10

    invoke-virtual {v10, v6}, La14;->i(Lcs1;)Ltz4;

    move-result-object v6

    goto :goto_3

    :cond_7
    const-string v0, " is not a mutable collection"

    invoke-static {v12, v10, v0}, La18;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v8

    :cond_8
    iget-object v10, v9, Ler3;->b:Lv15;

    sget-object v11, Lv15;->MUTABLE:Lv15;

    if-ne v10, v11, :cond_5

    sget-object v10, Lf38;->FLEXIBLE_UPPER:Lf38;

    if-ne v1, v10, :cond_5

    check-cast v6, Ltz4;

    sget-object v10, Lxq3;->a:Ljava/lang/String;

    invoke-static {v6}, Lc51;->g(Lt01;)Lds1;

    move-result-object v10

    sget-object v11, Lxq3;->k:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {v6}, Lc51;->g(Lt01;)Lds1;

    move-result-object v10

    sget-object v13, Lxq3;->a:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcs1;

    if-eqz v10, :cond_9

    invoke-static {v6}, Lf51;->e(Lt01;)La14;

    move-result-object v6

    invoke-virtual {v6, v10}, La14;->i(Lcs1;)Ltz4;

    move-result-object v6

    goto :goto_3

    :cond_9
    const-string v0, " is not a read-only collection"

    invoke-static {v12, v6, v0}, La18;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v8

    :goto_3
    const/4 v10, 0x2

    if-eq v1, v3, :cond_b

    iget-object v1, v9, Ler3;->a:Lng5;

    if-nez v1, :cond_a

    const/4 v1, -0x1

    goto :goto_4

    :cond_a
    sget-object v3, Ln38;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_4
    if-eq v1, v5, :cond_d

    if-eq v1, v10, :cond_c

    :cond_b
    move-object v1, v8

    goto :goto_5

    :cond_c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_d
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_5
    if-eqz v6, :cond_e

    invoke-interface {v6}, Lrb0;->s()Lg38;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lo14;->q0()Lg38;

    move-result-object v3

    :cond_f
    add-int/lit8 v11, p2, 0x1

    invoke-virtual/range {p0 .. p0}, Lo14;->o0()Ljava/util/List;

    move-result-object v12

    invoke-interface {v3}, Lg38;->a()Ljava/util/List;

    move-result-object v13

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v12, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-static {v13, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz38;

    check-cast v12, Le48;

    if-nez v7, :cond_10

    new-instance v4, Lqm0;

    move-object/from16 p4, v1

    const/4 v1, 0x0

    invoke-direct {v4, v8, v1, v10}, Lqm0;-><init>(Ljava/lang/Object;IB)V

    goto :goto_7

    :cond_10
    move-object/from16 p4, v1

    invoke-virtual {v12}, Le48;->c()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v12}, Le48;->b()Lo14;

    move-result-object v1

    invoke-virtual {v1}, Lo14;->t0()Lbb8;

    move-result-object v1

    invoke-static {v1, v0, v11, v2}, Ld51;->m(Lbb8;Lw1;IZ)Lqm0;

    move-result-object v4

    goto :goto_7

    :cond_11
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ler3;

    iget-object v1, v1, Ler3;->a:Lng5;

    sget-object v4, Lng5;->FORCE_FLEXIBILITY:Lng5;

    if-ne v1, v4, :cond_12

    invoke-virtual {v12}, Le48;->b()Lo14;

    move-result-object v1

    invoke-virtual {v1}, Lo14;->t0()Lbb8;

    move-result-object v1

    new-instance v4, Lqm0;

    invoke-static {v1}, Ld0a;->f0(Lo14;)Lva7;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Lva7;->x0(Z)Lva7;

    move-result-object v8

    invoke-static {v1}, Ld0a;->K0(Lo14;)Lva7;

    move-result-object v1

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Lva7;->x0(Z)Lva7;

    move-result-object v1

    invoke-static {v8, v1}, Lyn4;->d0(Lva7;Lva7;)Lbb8;

    move-result-object v1

    const/4 v8, 0x2

    invoke-direct {v4, v1, v10, v8}, Lqm0;-><init>(Ljava/lang/Object;IB)V

    goto :goto_7

    :cond_12
    move v8, v10

    const/4 v10, 0x1

    new-instance v4, Lqm0;

    const/4 v1, 0x0

    invoke-direct {v4, v1, v10, v8}, Lqm0;-><init>(Ljava/lang/Object;IB)V

    :goto_7
    iget v1, v4, Lqm0;->b:I

    add-int/2addr v11, v1

    iget-object v1, v4, Lqm0;->c:Ljava/lang/Object;

    check-cast v1, Lo14;

    if-eqz v1, :cond_13

    invoke-virtual {v12}, Le48;->a()Lwc8;

    move-result-object v4

    invoke-static {v1, v4, v13}, Lff7;->d(Lo14;Lwc8;Lz38;)Lyg7;

    move-result-object v1

    goto :goto_8

    :cond_13
    if-eqz v6, :cond_14

    invoke-virtual {v12}, Le48;->c()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v12}, Le48;->b()Lo14;

    move-result-object v1

    invoke-virtual {v12}, Le48;->a()Lwc8;

    move-result-object v4

    invoke-static {v1, v4, v13}, Lff7;->d(Lo14;Lwc8;Lz38;)Lyg7;

    move-result-object v1

    goto :goto_8

    :cond_14
    if-eqz v6, :cond_15

    invoke-static {v13}, Ls48;->k(Lz38;)Lyg7;

    move-result-object v1

    goto :goto_8

    :cond_15
    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p4

    const/16 v4, 0xa

    const/4 v8, 0x0

    const/4 v10, 0x2

    goto/16 :goto_6

    :cond_16
    move-object/from16 p4, v1

    sub-int v11, v11, p2

    if-nez v6, :cond_19

    if-nez p4, :cond_19

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_a

    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le48;

    if-nez v1, :cond_19

    goto :goto_9

    :cond_18
    :goto_a
    new-instance v0, Leg2;

    const/4 v1, 0x0

    const/4 v10, 0x0

    invoke-direct {v0, v1, v11, v10}, Leg2;-><init>(Lva7;IZ)V

    return-object v0

    :cond_19
    invoke-virtual/range {p0 .. p0}, Lo14;->getAnnotations()Lmj;

    move-result-object v0

    sget-object v1, Lo38;->b:Lnj;

    if-eqz v6, :cond_1a

    goto :goto_b

    :cond_1a
    const/4 v1, 0x0

    :goto_b
    sget-object v2, Lo38;->a:Lnj;

    if-eqz p4, :cond_1b

    goto :goto_c

    :cond_1b
    const/4 v2, 0x0

    :goto_c
    const/4 v4, 0x3

    new-array v4, v4, [Lmj;

    const/16 v16, 0x0

    aput-object v0, v4, v16

    const/4 v10, 0x1

    aput-object v1, v4, v10

    const/16 v18, 0x2

    aput-object v2, v4, v18

    invoke-static {v4}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_22

    if-eq v1, v10, :cond_1c

    new-instance v1, Lnj;

    invoke-static {v0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v10}, Lnj;-><init>(Ljava/lang/Object;B)V

    goto :goto_d

    :cond_1c
    invoke-static {v0}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmj;

    :goto_d
    invoke-static {v1}, Lae7;->g(Lmj;)La38;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lo14;->o0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v1, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le48;

    check-cast v1, Le48;

    if-nez v1, :cond_1d

    goto :goto_f

    :cond_1d
    move-object v5, v1

    :goto_f
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    if-eqz p4, :cond_1f

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_10

    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lo14;->r0()Z

    move-result v1

    :goto_10
    invoke-static {v0, v3, v6, v1}, Lyn4;->B0(La38;Lg38;Ljava/util/List;Z)Lva7;

    move-result-object v0

    iget-boolean v1, v9, Ler3;->c:Z

    if-eqz v1, :cond_20

    new-instance v1, Laa5;

    invoke-direct {v1, v0}, Laa5;-><init>(Lva7;)V

    move-object v0, v1

    :cond_20
    if-eqz p4, :cond_21

    iget-boolean v1, v9, Ler3;->d:Z

    if-eqz v1, :cond_21

    move v4, v10

    goto :goto_11

    :cond_21
    move/from16 v4, v16

    :goto_11
    new-instance v1, Leg2;

    invoke-direct {v1, v0, v11, v4}, Leg2;-><init>(Lva7;IZ)V

    return-object v1

    :cond_22
    const-string v0, "At least one Annotations object expected"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17
.end method

.method public static m(Lbb8;Lw1;IZ)Lqm0;
    .locals 10

    invoke-static {p0}, Lls4;->y(Lo14;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Lqm0;

    const/4 p1, 0x1

    invoke-direct {p0, v2, p1, v1}, Lqm0;-><init>(Ljava/lang/Object;IB)V

    return-object p0

    :cond_0
    instance-of v0, p0, Lwm1;

    if-eqz v0, :cond_b

    instance-of v7, p0, Leh6;

    move-object v0, p0

    check-cast v0, Lwm1;

    iget-object v9, v0, Lwm1;->c:Lva7;

    iget-object v3, v0, Lwm1;->b:Lva7;

    sget-object v6, Lf38;->FLEXIBLE_LOWER:Lf38;

    move-object v4, p1

    move v5, p2

    move v8, p3

    invoke-static/range {v3 .. v8}, Ld51;->l(Lva7;Lw1;ILf38;ZZ)Leg2;

    move-result-object p1

    move-object p2, v3

    iget-object v3, v0, Lwm1;->c:Lva7;

    sget-object v6, Lf38;->FLEXIBLE_UPPER:Lf38;

    invoke-static/range {v3 .. v8}, Ld51;->l(Lva7;Lw1;ILf38;ZZ)Leg2;

    move-result-object p3

    iget-object v0, p3, Leg2;->c:Ljava/lang/Object;

    check-cast v0, Lva7;

    iget-object v3, p1, Leg2;->c:Ljava/lang/Object;

    check-cast v3, Lva7;

    if-nez v3, :cond_1

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    iget-boolean v2, p1, Leg2;->b:Z

    if-nez v2, :cond_8

    iget-boolean p3, p3, Leg2;->b:Z

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v7, :cond_5

    new-instance v2, Leh6;

    if-nez v3, :cond_3

    move-object v3, p2

    :cond_3
    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v9, v0

    :goto_0
    const/4 p0, 0x0

    invoke-direct {v2, v3, v9, p0}, Leh6;-><init>(Lva7;Lva7;I)V

    goto :goto_3

    :cond_5
    if-nez v3, :cond_6

    move-object v3, p2

    :cond_6
    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v9, v0

    :goto_1
    invoke-static {v3, v9}, Lyn4;->d0(Lva7;Lva7;)Lbb8;

    move-result-object v2

    goto :goto_3

    :cond_8
    :goto_2
    if-eqz v0, :cond_a

    if-nez v3, :cond_9

    move-object v3, v0

    :cond_9
    invoke-static {v3, v0}, Lyn4;->d0(Lva7;Lva7;)Lbb8;

    move-result-object v3

    :cond_a
    invoke-static {p0, v3}, Lgf7;->i(Lbb8;Lo14;)Lbb8;

    move-result-object v2

    :goto_3
    new-instance p0, Lqm0;

    iget p1, p1, Leg2;->a:I

    invoke-direct {p0, v2, p1, v1}, Lqm0;-><init>(Ljava/lang/Object;IB)V

    return-object p0

    :cond_b
    move-object v4, p1

    move v5, p2

    move v8, p3

    instance-of p1, p0, Lva7;

    if-eqz p1, :cond_d

    move-object v3, p0

    check-cast v3, Lva7;

    sget-object v6, Lf38;->INFLEXIBLE:Lf38;

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Ld51;->l(Lva7;Lw1;ILf38;ZZ)Leg2;

    move-result-object p1

    new-instance p2, Lqm0;

    iget-boolean p3, p1, Leg2;->b:Z

    iget-object v0, p1, Leg2;->c:Ljava/lang/Object;

    check-cast v0, Lva7;

    if-eqz p3, :cond_c

    invoke-static {p0, v0}, Lgf7;->i(Lbb8;Lo14;)Lbb8;

    move-result-object v0

    :cond_c
    iget p0, p1, Leg2;->a:I

    invoke-direct {p2, v0, p0, v1}, Lqm0;-><init>(Ljava/lang/Object;IB)V

    return-object p2

    :cond_d
    invoke-static {}, Lxl1;->o()V

    return-object v2
.end method

.method public static n(Ljava/lang/String;)Lorg/maplibre/android/style/layers/SymbolLayer;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lorg/maplibre/android/style/layers/SymbolLayer;

    const-string v2, "mapbox-location-source"

    invoke-direct {v1, v0, v2}, Lorg/maplibre/android/style/layers/SymbolLayer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Ldn3;->A(Ljava/lang/Boolean;)Lp34;

    move-result-object v3

    invoke-static {v2}, Ldn3;->C(Ljava/lang/Boolean;)Lp34;

    move-result-object v2

    const-string v4, "map"

    invoke-static {v4}, Ldn3;->F(Ljava/lang/String;)Lp34;

    move-result-object v4

    new-instance v5, Lli1;

    invoke-direct {v5, v0}, Lli1;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lli1;

    invoke-direct {v7, v6}, Lli1;-><init>(Ljava/lang/Object;)V

    const-string v8, "mapbox-property-gps-bearing"

    invoke-static {v8}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v9

    const-string v10, "mapbox-location-foreground-layer"

    invoke-static {v10, v9}, Lri1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lpi1;

    move-result-object v9

    invoke-static {v8}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v11

    const-string v12, "mapbox-location-background-layer"

    invoke-static {v12, v11}, Lri1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lpi1;

    move-result-object v11

    invoke-static {v8}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v8

    const-string v13, "mapbox-location-shadow-layer"

    invoke-static {v13, v8}, Lri1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lpi1;

    move-result-object v8

    const-string v14, "mapbox-property-compass-bearing"

    invoke-static {v14}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v14

    const-string v15, "mapbox-location-bearing-layer"

    invoke-static {v15, v14}, Lri1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lpi1;

    move-result-object v14

    filled-new-array {v9, v11, v8, v14}, [Lpi1;

    move-result-object v8

    invoke-static {v5, v7, v8}, Lri1;->f(Lri1;Lri1;[Lpi1;)Lri1;

    move-result-object v5

    new-instance v7, Lp34;

    const-string v8, "icon-rotate"

    invoke-direct {v7, v8, v5}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v5, Lli1;

    invoke-direct {v5, v0}, Lli1;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lli1;

    const-string v9, ""

    invoke-direct {v8, v9}, Lli1;-><init>(Ljava/lang/Object;)V

    const-string v9, "mapbox-property-location-stale"

    invoke-static {v9}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v11

    const-string v14, "mapbox-property-foreground-stale-icon"

    invoke-static {v14}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v14

    const-string v16, "mapbox-property-foreground-icon"

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v16}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v2

    filled-new-array {v11, v14, v2}, [Lri1;

    move-result-object v2

    new-instance v11, Lri1;

    const-string v14, "case"

    invoke-direct {v11, v14, v2}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    invoke-static {v10, v11}, Lri1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lpi1;

    move-result-object v2

    invoke-static {v9}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v9

    const-string v11, "mapbox-property-background-stale-icon"

    invoke-static {v11}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v11

    const-string v16, "mapbox-property-background-icon"

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v16}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v3

    filled-new-array {v9, v11, v3}, [Lri1;

    move-result-object v3

    new-instance v9, Lri1;

    invoke-direct {v9, v14, v3}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    invoke-static {v12, v9}, Lri1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lpi1;

    move-result-object v3

    new-instance v9, Lli1;

    const-string v11, "mapbox-location-shadow-icon"

    invoke-direct {v9, v11}, Lli1;-><init>(Ljava/lang/Object;)V

    invoke-static {v13, v9}, Lri1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lpi1;

    move-result-object v9

    const-string v11, "mapbox-property-shadow-icon"

    invoke-static {v11}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v11

    invoke-static {v15, v11}, Lri1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lpi1;

    move-result-object v11

    filled-new-array {v2, v3, v9, v11}, [Lpi1;

    move-result-object v2

    invoke-static {v5, v8, v2}, Lri1;->f(Lri1;Lri1;[Lpi1;)Lri1;

    move-result-object v2

    invoke-static {v2}, Ldn3;->D(Lri1;)Lp34;

    move-result-object v2

    new-instance v3, Lli1;

    invoke-direct {v3, v0}, Lli1;-><init>(Ljava/lang/Object;)V

    filled-new-array {v6, v6}, [Ljava/lang/Float;

    move-result-object v0

    new-instance v5, Lri1;

    new-instance v6, Lmi1;

    invoke-direct {v6, v0}, Lli1;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v8, v0, [Lri1;

    const/4 v9, 0x0

    aput-object v6, v8, v9

    const-string v6, "literal"

    invoke-direct {v5, v6, v8}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    new-instance v6, Lli1;

    invoke-direct {v6, v10}, Lli1;-><init>(Ljava/lang/Object;)V

    const-string v8, "mapbox-property-foreground-icon-offset"

    invoke-static {v8}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v8

    invoke-static {v6, v8}, Lri1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lpi1;

    move-result-object v6

    new-instance v8, Lli1;

    invoke-direct {v8, v13}, Lli1;-><init>(Ljava/lang/Object;)V

    const-string v10, "mapbox-property-shadow-icon-offset"

    invoke-static {v10}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v10

    invoke-static {v8, v10}, Lri1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lpi1;

    move-result-object v8

    filled-new-array {v6, v8}, [Lpi1;

    move-result-object v6

    invoke-static {v3, v5, v6}, Lri1;->f(Lri1;Lri1;[Lpi1;)Lri1;

    move-result-object v3

    new-instance v5, Lp34;

    const-string v6, "icon-offset"

    invoke-direct {v5, v6, v3}, Lyb6;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x6

    new-array v3, v3, [Lyb6;

    aput-object v18, v3, v9

    aput-object v17, v3, v0

    const/4 v0, 0x2

    aput-object v4, v3, v0

    const/4 v0, 0x3

    aput-object v7, v3, v0

    const/4 v0, 0x4

    aput-object v2, v3, v0

    const/4 v0, 0x5

    aput-object v5, v3, v0

    invoke-virtual {v1, v3}, Lorg/maplibre/android/style/layers/Layer;->d([Lyb6;)V

    return-object v1
.end method

.method public static q(IILjava/lang/String;)Z
    .locals 2

    add-int/lit8 v0, p0, 0x2

    if-ge v0, p1, :cond_0

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x25

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    add-int/2addr p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lvb8;->q(C)I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_0

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lvb8;->q(C)I

    move-result p0

    if-eq p0, v1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static u(IIILjava/lang/String;)Ljava/lang/String;
    .locals 8

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    :cond_1
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    move p2, p0

    :goto_1
    if-ge p2, p1, :cond_8

    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x2b

    const/16 v3, 0x25

    if-eq v0, v3, :cond_4

    if-ne v0, v2, :cond_3

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    new-instance v0, Lcz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, p2, p3}, Lcz;->H(IILjava/lang/String;)V

    :goto_3
    if-ge p2, p1, :cond_7

    invoke-virtual {p3, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    if-ne p0, v3, :cond_5

    add-int/lit8 v4, p2, 0x2

    if-ge v4, p1, :cond_5

    add-int/lit8 v5, p2, 0x1

    invoke-virtual {p3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lvb8;->q(C)I

    move-result v5

    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lvb8;->q(C)I

    move-result v6

    const/4 v7, -0x1

    if-eq v5, v7, :cond_6

    if-eq v6, v7, :cond_6

    shl-int/lit8 p2, v5, 0x4

    add-int/2addr p2, v6

    invoke-virtual {v0, p2}, Lcz;->v(I)V

    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int p2, p0, v4

    goto :goto_3

    :cond_5
    if-ne p0, v2, :cond_6

    if-eqz v1, :cond_6

    const/16 p0, 0x20

    invoke-virtual {v0, p0}, Lcz;->v(I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v0, p0}, Lcz;->L(I)V

    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int/2addr p2, p0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcz;->z()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p3, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static v(Landroid/os/Bundle;)Ljava/util/LinkedHashMap;
    .locals 8

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->dataSize()I

    move-result v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x4000

    const-string v3, "Failed requirement."

    if-gt v1, v2, :cond_5

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lbt4;->k0(I)I

    move-result v2

    const/16 v4, 0x10

    if-ge v2, v4, :cond_0

    move v2, v4

    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x40

    const/4 v7, 0x0

    if-gt v5, v6, :cond_3

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-nez v5, :cond_2

    instance-of v5, v4, Ljava/lang/Integer;

    if-nez v5, :cond_2

    instance-of v5, v4, Ljava/lang/Long;

    if-nez v5, :cond_2

    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lea;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    :goto_1
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lea;->k(Ljava/lang/String;)V

    return-object v7

    :cond_4
    return-object v1

    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public static z(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v1, v2, :cond_3

    const/16 v2, 0x26

    const/4 v3, 0x4

    invoke-static {p0, v2, v1, v3}, Ldk7;->P(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_0
    const/16 v5, 0x3d    # '='

    invoke-static {p0, v5, v1, v3}, Ldk7;->P(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-eq v3, v4, :cond_2

    if-le v3, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public a(Lnz4;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public c(La34;JLz63;IZ)V
    .locals 7

    iget-object p0, p1, La34;->P:Ld95;

    iget-object p1, p0, Ld95;->d:Li95;

    sget-object p5, Li95;->V:Lcp6;

    invoke-virtual {p1, p2, p3}, Li95;->b1(J)J

    move-result-wide v2

    iget-object v0, p0, Ld95;->d:Li95;

    sget-object v1, Li95;->Z:Ld51;

    const/4 v5, 0x1

    move-object v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Li95;->j1(Le95;JLz63;IZ)V

    return-void
.end method

.method public d(Ltz4;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p1, Lz40;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lz40;->k()Ljava/util/Collection;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    return-object p0
.end method

.method public f(La34;)Z
    .locals 1

    invoke-virtual {p1}, La34;->x()Lo47;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lo47;->d:Z

    if-ne p0, v0, :cond_0

    move p1, v0

    :cond_0
    xor-int/lit8 p0, p1, 0x1

    return p0
.end method

.method public g(Lz40;)V
    .locals 0

    return-void
.end method

.method public getType()Lo14;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This method should not be called"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public i(I)I
    .locals 0

    return p1
.end method

.method public k(ILjava/lang/Object;)V
    .locals 0

    const/4 p0, 0x6

    if-eq p1, p0, :cond_0

    const/4 p0, 0x7

    if-eq p1, p0, :cond_0

    const/16 p0, 0x8

    if-eq p1, p0, :cond_0

    return-void

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    return-void
.end method

.method public o(Landroid/content/Context;)Lbx4;
    .locals 1

    sget-object v0, Lbx4;->x:Lbx4;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lbx4;->x:Lbx4;

    if-nez v0, :cond_0

    new-instance v0, Lbx4;

    invoke-direct {v0, p1}, Lbx4;-><init>(Landroid/content/Context;)V

    sput-object v0, Lbx4;->x:Lbx4;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public p(Landroid/content/Context;)Lel5;
    .locals 6

    sget-object v0, Lel5;->w:Lel5;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lel5;->w:Lel5;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lel5;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "offline-routing"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v2

    sget-object v3, Lm81;->a:Lg21;

    sget-object v3, Lw11;->b:Lw11;

    invoke-static {v2, v3}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v2

    invoke-static {v2}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v2

    new-instance v3, Lot6;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lot6;-><init>(B)V

    new-instance v4, Lq45;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Lq45;-><init>(B)V

    invoke-direct {v0, v1, v2, v3, v4}, Lel5;-><init>(Ljava/io/File;Lit0;Lot6;Lq45;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-class v1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    if-eqz p1, :cond_0

    new-instance v1, Lwk5;

    invoke-direct {v1, v0}, Lwk5;-><init>(Lel5;)V

    invoke-virtual {p1, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    sput-object v0, Lel5;->w:Lel5;

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_2
    return-object v0
.end method

.method public r(Landroid/view/KeyEvent;)Le04;
    .locals 5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lan4;->a(I)J

    move-result-wide v1

    sget-wide v3, Ld04;->f:J

    invoke-static {v1, v2, v3, v4}, Ld04;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Le04;->SELECT_LINE_LEFT:Le04;

    goto :goto_0

    :cond_0
    sget-wide v3, Ld04;->g:J

    invoke-static {v1, v2, v3, v4}, Ld04;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Le04;->SELECT_LINE_RIGHT:Le04;

    goto :goto_0

    :cond_1
    sget-wide v3, Ld04;->d:J

    invoke-static {v1, v2, v3, v4}, Ld04;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Le04;->SELECT_HOME:Le04;

    goto :goto_0

    :cond_2
    sget-wide v3, Ld04;->e:J

    invoke-static {v1, v2, v3, v4}, Ld04;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Le04;->SELECT_END:Le04;

    goto :goto_0

    :cond_3
    move-object p0, v0

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lan4;->a(I)J

    move-result-wide v1

    sget-wide v3, Ld04;->f:J

    invoke-static {v1, v2, v3, v4}, Ld04;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Le04;->LINE_LEFT:Le04;

    goto :goto_0

    :cond_5
    sget-wide v3, Ld04;->g:J

    invoke-static {v1, v2, v3, v4}, Ld04;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Le04;->LINE_RIGHT:Le04;

    goto :goto_0

    :cond_6
    sget-wide v3, Ld04;->d:J

    invoke-static {v1, v2, v3, v4}, Ld04;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Le04;->HOME:Le04;

    goto :goto_0

    :cond_7
    sget-wide v3, Ld04;->e:J

    invoke-static {v1, v2, v3, v4}, Ld04;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Le04;->END:Le04;

    :goto_0
    if-nez p0, :cond_3c

    sget-object p0, Lm04;->a:Ly3a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Lan4;->a(I)J

    move-result-wide v1

    sget-wide v3, Ld04;->f:J

    invoke-static {v1, v2, v3, v4}, Ld04;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v1, Le04;->SELECT_LEFT_WORD:Le04;

    goto/16 :goto_1

    :cond_8
    sget-wide v3, Ld04;->g:J

    invoke-static {v1, v2, v3, v4}, Ld04;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v1, Le04;->SELECT_RIGHT_WORD:Le04;

    goto/16 :goto_1

    :cond_9
    sget-wide v3, Ld04;->d:J

    invoke-static {v1, v2, v3, v4}, Ld04;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v1, Le04;->SELECT_PREV_PARAGRAPH:Le04;

    goto/16 :goto_1

    :cond_a
    sget-wide v3, Ld04;->e:J

    invoke-static {v1, v2, v3, v4}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Le04;->SELECT_NEXT_PARAGRAPH:Le04;

    goto/16 :goto_1

    :cond_b
    move-object v1, v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Lan4;->a(I)J

    move-result-wide v1

    sget-wide v3, Ld04;->f:J

    invoke-static {v1, v2, v3, v4}, Ld04;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v1, Le04;->LEFT_WORD:Le04;

    goto/16 :goto_1

    :cond_d
    sget-wide v3, Ld04;->g:J

    invoke-static {v1, v2, v3, v4}, Ld04;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v1, Le04;->RIGHT_WORD:Le04;

    goto/16 :goto_1

    :cond_e
    sget-wide v3, Ld04;->d:J

    invoke-static {v1, v2, v3, v4}, Ld04;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v1, Le04;->PREV_PARAGRAPH:Le04;

    goto/16 :goto_1

    :cond_f
    sget-wide v3, Ld04;->e:J

    invoke-static {v1, v2, v3, v4}, Ld04;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v1, Le04;->NEXT_PARAGRAPH:Le04;

    goto/16 :goto_1

    :cond_10
    sget-wide v3, Ld04;->k:J

    invoke-static {v1, v2, v3, v4}, Ld04;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v1, Le04;->DELETE_PREV_CHAR:Le04;

    goto/16 :goto_1

    :cond_11
    sget-wide v3, Ld04;->t:J

    invoke-static {v1, v2, v3, v4}, Ld04;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v1, Le04;->DELETE_NEXT_WORD:Le04;

    goto :goto_1

    :cond_12
    sget-wide v3, Ld04;->s:J

    invoke-static {v1, v2, v3, v4}, Ld04;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v1, Le04;->DELETE_PREV_WORD:Le04;

    goto :goto_1

    :cond_13
    sget-wide v3, Ld04;->B:J

    invoke-static {v1, v2, v3, v4}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Le04;->DESELECT:Le04;

    goto :goto_1

    :cond_14
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Lan4;->a(I)J

    move-result-wide v1

    sget-wide v3, Ld04;->v:J

    invoke-static {v1, v2, v3, v4}, Ld04;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v1, Le04;->SELECT_LINE_START:Le04;

    goto :goto_1

    :cond_15
    sget-wide v3, Ld04;->w:J

    invoke-static {v1, v2, v3, v4}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Le04;->SELECT_LINE_END:Le04;

    goto :goto_1

    :cond_16
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Lan4;->a(I)J

    move-result-wide v1

    sget-wide v3, Ld04;->s:J

    invoke-static {v1, v2, v3, v4}, Ld04;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v1, Le04;->DELETE_FROM_LINE_START:Le04;

    goto :goto_1

    :cond_17
    sget-wide v3, Ld04;->t:J

    invoke-static {v1, v2, v3, v4}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Le04;->DELETE_TO_LINE_END:Le04;

    :goto_1
    if-nez v1, :cond_3b

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    sget p0, Ll04;->h:I

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lan4;->a(I)J

    move-result-wide p0

    sget-wide v1, Ld04;->o:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3a

    sget-object v0, Le04;->REDO:Le04;

    goto/16 :goto_4

    :cond_18
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    if-eqz p0, :cond_1f

    invoke-static {p1}, Lg04;->B(Landroid/view/KeyEvent;)J

    move-result-wide p0

    sget-wide v1, Ld04;->j:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_1e

    sget-wide v1, Ld04;->x:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_2

    :cond_19
    sget-wide v1, Ld04;->l:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v0, Le04;->PASTE:Le04;

    goto/16 :goto_4

    :cond_1a
    sget-wide v1, Ld04;->m:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v0, Le04;->CUT:Le04;

    goto/16 :goto_4

    :cond_1b
    sget-wide v1, Ld04;->i:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v0, Le04;->SELECT_ALL:Le04;

    goto/16 :goto_4

    :cond_1c
    sget-wide v1, Ld04;->n:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v0, Le04;->REDO:Le04;

    goto/16 :goto_4

    :cond_1d
    sget-wide v1, Ld04;->o:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3a

    sget-object v0, Le04;->UNDO:Le04;

    goto/16 :goto_4

    :cond_1e
    :goto_2
    sget-object v0, Le04;->COPY:Le04;

    goto/16 :goto_4

    :cond_1f
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    if-eqz p0, :cond_20

    goto/16 :goto_4

    :cond_20
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    if-eqz p0, :cond_29

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lan4;->a(I)J

    move-result-wide p0

    sget-wide v1, Ld04;->f:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v0, Le04;->SELECT_LEFT_CHAR:Le04;

    goto/16 :goto_4

    :cond_21
    sget-wide v1, Ld04;->g:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v0, Le04;->SELECT_RIGHT_CHAR:Le04;

    goto/16 :goto_4

    :cond_22
    sget-wide v1, Ld04;->d:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v0, Le04;->SELECT_UP:Le04;

    goto/16 :goto_4

    :cond_23
    sget-wide v1, Ld04;->e:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v0, Le04;->SELECT_DOWN:Le04;

    goto/16 :goto_4

    :cond_24
    sget-wide v1, Ld04;->C:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v0, Le04;->SELECT_PAGE_UP:Le04;

    goto/16 :goto_4

    :cond_25
    sget-wide v1, Ld04;->D:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v0, Le04;->SELECT_PAGE_DOWN:Le04;

    goto/16 :goto_4

    :cond_26
    sget-wide v1, Ld04;->v:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v0, Le04;->SELECT_LINE_START:Le04;

    goto/16 :goto_4

    :cond_27
    sget-wide v1, Ld04;->w:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v0, Le04;->SELECT_LINE_END:Le04;

    goto/16 :goto_4

    :cond_28
    sget-wide v1, Ld04;->x:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3a

    sget-object v0, Le04;->PASTE:Le04;

    goto/16 :goto_4

    :cond_29
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lan4;->a(I)J

    move-result-wide p0

    sget-wide v1, Ld04;->f:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v0, Le04;->LEFT_CHAR:Le04;

    goto/16 :goto_4

    :cond_2a
    sget-wide v1, Ld04;->g:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v0, Le04;->RIGHT_CHAR:Le04;

    goto/16 :goto_4

    :cond_2b
    sget-wide v1, Ld04;->d:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v0, Le04;->UP:Le04;

    goto/16 :goto_4

    :cond_2c
    sget-wide v1, Ld04;->e:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v0, Le04;->DOWN:Le04;

    goto/16 :goto_4

    :cond_2d
    sget-wide v1, Ld04;->h:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v0, Le04;->CENTER:Le04;

    goto/16 :goto_4

    :cond_2e
    sget-wide v1, Ld04;->C:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v0, Le04;->PAGE_UP:Le04;

    goto/16 :goto_4

    :cond_2f
    sget-wide v1, Ld04;->D:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v0, Le04;->PAGE_DOWN:Le04;

    goto/16 :goto_4

    :cond_30
    sget-wide v1, Ld04;->v:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v0, Le04;->LINE_START:Le04;

    goto :goto_4

    :cond_31
    sget-wide v1, Ld04;->w:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v0, Le04;->LINE_END:Le04;

    goto :goto_4

    :cond_32
    sget-wide v1, Ld04;->r:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_39

    sget-wide v1, Ld04;->E:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_3

    :cond_33
    sget-wide v1, Ld04;->s:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v0, Le04;->DELETE_PREV_CHAR:Le04;

    goto :goto_4

    :cond_34
    sget-wide v1, Ld04;->t:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v0, Le04;->DELETE_NEXT_CHAR:Le04;

    goto :goto_4

    :cond_35
    sget-wide v1, Ld04;->A:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v0, Le04;->PASTE:Le04;

    goto :goto_4

    :cond_36
    sget-wide v1, Ld04;->y:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v0, Le04;->CUT:Le04;

    goto :goto_4

    :cond_37
    sget-wide v1, Ld04;->z:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v0, Le04;->COPY:Le04;

    goto :goto_4

    :cond_38
    sget-wide v1, Ld04;->p:J

    invoke-static {p0, p1, v1, v2}, Ld04;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3a

    sget-object v0, Le04;->TAB:Le04;

    goto :goto_4

    :cond_39
    :goto_3
    sget-object v0, Le04;->NEW_LINE:Le04;

    :cond_3a
    :goto_4
    move-object v1, v0

    :cond_3b
    return-object v1

    :cond_3c
    return-object p0
.end method

.method public s(I)I
    .locals 0

    return p1
.end method

.method public t(Landroid/content/Context;)Lah2;
    .locals 1

    sget-object v0, Lah2;->f:Lah2;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lah2;->f:Lah2;

    if-nez v0, :cond_0

    new-instance v0, Lah2;

    invoke-direct {v0, p1}, Lah2;-><init>(Landroid/content/Context;)V

    sput-object v0, Lah2;->f:Lah2;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    :goto_2
    const/4 p0, 0x0

    iput-object p0, v0, Lah2;->c:Ljava/lang/String;

    iput-object p0, v0, Lah2;->d:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Ld51;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x13
    const-string p0, "L\u00f5i \u0111i\u1ec1u h\u01b0\u1edbng \u00b7 navigation core"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0    # 0x13
    .end packed-switch
.end method

.method public w(Ld75;Lw65;)Lo67;
    .locals 28

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    sget-object v2, Lm65;->a:Lm65;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lz65;->a:Lz65;

    sget-object v4, Lx65;->a:Lx65;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    new-instance v1, Lo67;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v3

    :cond_0
    invoke-direct {v1, v0, v5}, Lo67;-><init>(Ld75;Lcom/gnavigation/mobile/core/model/NavigationEvent;)V

    return-object v1

    :cond_1
    sget-object v2, Lq65;->a:Lq65;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    sget-object v6, La75;->a:La75;

    if-eqz v2, :cond_2

    new-instance v0, Lo67;

    invoke-direct {v0, v6, v5}, Lo67;-><init>(Ld75;Lcom/gnavigation/mobile/core/model/NavigationEvent;)V

    return-object v0

    :cond_2
    sget-object v2, Lr65;->a:Lr65;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v0, Lo67;

    invoke-direct {v0, v3, v5}, Lo67;-><init>(Ld75;Lcom/gnavigation/mobile/core/model/NavigationEvent;)V

    return-object v0

    :cond_3
    sget-object v2, Lu65;->a:Lu65;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Luq8;->a:Luq8;

    const-wide/16 v7, 0x1

    if-eqz v2, :cond_5

    instance-of v1, v0, Ly65;

    if-eqz v1, :cond_4

    check-cast v0, Ly65;

    iget-object v9, v0, Ly65;->b:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-wide v1, v9, Lcom/gnavigation/mobile/core/model/NavigationEvent;->c:J

    add-long v11, v1, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/16 v20, 0x0

    const/16 v21, 0x77fb

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v21}, Lcom/gnavigation/mobile/core/model/NavigationEvent;->a(Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;JLr55;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-result-object v1

    new-instance v2, Lo67;

    const/4 v4, 0x1

    invoke-static {v0, v1, v3, v4}, Ly65;->a(Ly65;Lcom/gnavigation/mobile/core/model/NavigationEvent;Lcr8;I)Ly65;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lo67;-><init>(Ld75;Lcom/gnavigation/mobile/core/model/NavigationEvent;)V

    return-object v2

    :cond_4
    new-instance v0, Lo67;

    invoke-direct {v0, v6, v5}, Lo67;-><init>(Ld75;Lcom/gnavigation/mobile/core/model/NavigationEvent;)V

    return-object v0

    :cond_5
    sget-object v2, Lv65;->a:Lv65;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    instance-of v1, v0, Ly65;

    if-eqz v1, :cond_6

    new-instance v1, Lo67;

    check-cast v0, Ly65;

    sget-object v2, Lbr8;->a:Lbr8;

    const/4 v3, 0x3

    invoke-static {v0, v5, v2, v3}, Ly65;->a(Ly65;Lcom/gnavigation/mobile/core/model/NavigationEvent;Lcr8;I)Ly65;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lo67;-><init>(Ld75;Lcom/gnavigation/mobile/core/model/NavigationEvent;)V

    return-object v1

    :cond_6
    new-instance v0, Lo67;

    sget-object v1, Lc75;->a:Lc75;

    invoke-direct {v0, v1, v5}, Lo67;-><init>(Ld75;Lcom/gnavigation/mobile/core/model/NavigationEvent;)V

    return-object v0

    :cond_7
    instance-of v2, v1, Lp65;

    if-eqz v2, :cond_f

    check-cast v1, Lp65;

    iget-object v1, v1, Lp65;->a:Lbh6;

    instance-of v2, v0, Ly65;

    if-eqz v2, :cond_8

    move-object v5, v0

    check-cast v5, Ly65;

    goto :goto_0

    :cond_8
    instance-of v2, v0, Lb75;

    if-eqz v2, :cond_9

    new-instance v5, Ly65;

    check-cast v0, Lb75;

    iget-object v2, v0, Lb75;->a:Ljava/lang/String;

    iget-object v0, v0, Lb75;->b:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    invoke-direct {v5, v2, v0, v3}, Ly65;-><init>(Ljava/lang/String;Lcom/gnavigation/mobile/core/model/NavigationEvent;Lcr8;)V

    :cond_9
    :goto_0
    if-eqz v5, :cond_a

    iget-object v0, v5, Ly65;->a:Ljava/lang/String;

    :goto_1
    move-object v10, v0

    goto :goto_2

    :cond_a
    sget v0, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    if-eqz v5, :cond_b

    iget-object v0, v5, Ly65;->b:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-wide v11, v0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->c:J

    goto :goto_3

    :cond_b
    const-wide/16 v11, 0x0

    :goto_3
    add-long/2addr v11, v7

    iget-object v0, v1, Lbh6;->a:Lho4;

    invoke-static {v0}, Lg04;->G(Lho4;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lr55;->ARRIVED:Lr55;

    :goto_4
    move-object v13, v0

    goto :goto_5

    :cond_c
    if-nez v5, :cond_d

    sget-object v0, Lr55;->SESSION_STARTED:Lr55;

    goto :goto_4

    :cond_d
    sget-object v0, Lr55;->NAVIGATION_UPDATED:Lr55;

    goto :goto_4

    :goto_5
    new-instance v9, Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object v14, v1, Lbh6;->a:Lho4;

    iget-object v15, v1, Lbh6;->b:Ljava/lang/Integer;

    iget-object v0, v1, Lbh6;->c:Ljava/lang/String;

    iget-object v2, v1, Lbh6;->d:Ljava/lang/String;

    iget-object v4, v1, Lbh6;->e:Ljava/lang/Integer;

    iget-object v6, v1, Lbh6;->f:Ljava/lang/Long;

    iget-wide v7, v1, Lbh6;->g:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    move-object/from16 v16, v0

    iget-object v0, v1, Lbh6;->h:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, Lbh6;->i:Ljava/lang/Integer;

    iget-object v1, v1, Lbh6;->j:Ljava/lang/Integer;

    const/16 v27, 0x1

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-wide/from16 v20, v7

    invoke-direct/range {v9 .. v27}, Lcom/gnavigation/mobile/core/model/NavigationEvent;-><init>(Ljava/lang/String;JLr55;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v0, Lo67;

    new-instance v1, Ly65;

    if-eqz v5, :cond_e

    iget-object v3, v5, Ly65;->c:Lcr8;

    :cond_e
    invoke-direct {v1, v10, v9, v3}, Ly65;-><init>(Ljava/lang/String;Lcom/gnavigation/mobile/core/model/NavigationEvent;Lcr8;)V

    invoke-direct {v0, v1, v9}, Lo67;-><init>(Ld75;Lcom/gnavigation/mobile/core/model/NavigationEvent;)V

    return-object v0

    :cond_f
    sget-object v2, Lo65;->a:Lo65;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual/range {p0 .. p1}, Ld51;->y(Ld75;)Lo67;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v2, Ln65;->a:Ln65;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    instance-of v1, v0, Ly65;

    if-eqz v1, :cond_11

    check-cast v0, Ly65;

    goto :goto_6

    :cond_11
    instance-of v1, v0, Lb75;

    if-eqz v1, :cond_13

    new-instance v1, Ly65;

    check-cast v0, Lb75;

    iget-object v2, v0, Lb75;->a:Ljava/lang/String;

    iget-object v0, v0, Lb75;->b:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    invoke-direct {v1, v2, v0, v3}, Ly65;-><init>(Ljava/lang/String;Lcom/gnavigation/mobile/core/model/NavigationEvent;Lcr8;)V

    move-object v0, v1

    :goto_6
    iget-object v9, v0, Ly65;->b:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object v1, v9, Lcom/gnavigation/mobile/core/model/NavigationEvent;->d:Lr55;

    sget-object v13, Lr55;->ARRIVED:Lr55;

    if-ne v1, v13, :cond_12

    new-instance v1, Lo67;

    invoke-direct {v1, v0, v5}, Lo67;-><init>(Ld75;Lcom/gnavigation/mobile/core/model/NavigationEvent;)V

    return-object v1

    :cond_12
    iget-wide v1, v9, Lcom/gnavigation/mobile/core/model/NavigationEvent;->c:J

    add-long v11, v1, v7

    sget-object v14, Lho4;->ARRIVE:Lho4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/16 v20, 0x0

    const/16 v21, 0x16c3

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v21}, Lcom/gnavigation/mobile/core/model/NavigationEvent;->a(Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;JLr55;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-result-object v1

    new-instance v2, Lo67;

    const/4 v3, 0x5

    invoke-static {v0, v1, v5, v3}, Ly65;->a(Ly65;Lcom/gnavigation/mobile/core/model/NavigationEvent;Lcr8;I)Ly65;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lo67;-><init>(Ld75;Lcom/gnavigation/mobile/core/model/NavigationEvent;)V

    return-object v2

    :cond_13
    new-instance v0, Lo67;

    invoke-direct {v0, v4, v5}, Lo67;-><init>(Ld75;Lcom/gnavigation/mobile/core/model/NavigationEvent;)V

    return-object v0

    :cond_14
    sget-object v2, Ls65;->a:Ls65;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    instance-of v1, v0, Ly65;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Ly65;

    iget-object v2, v1, Ly65;->b:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget-object v3, v2, Lcom/gnavigation/mobile/core/model/NavigationEvent;->d:Lr55;

    sget-object v4, Lr55;->ARRIVED:Lr55;

    if-ne v3, v4, :cond_15

    new-instance v1, Lo67;

    invoke-direct {v1, v0, v5}, Lo67;-><init>(Ld75;Lcom/gnavigation/mobile/core/model/NavigationEvent;)V

    return-object v1

    :cond_15
    new-instance v0, Lo67;

    new-instance v3, Lb75;

    iget-object v1, v1, Ly65;->a:Ljava/lang/String;

    invoke-direct {v3, v1, v2}, Lb75;-><init>(Ljava/lang/String;Lcom/gnavigation/mobile/core/model/NavigationEvent;)V

    invoke-direct {v0, v3, v5}, Lo67;-><init>(Ld75;Lcom/gnavigation/mobile/core/model/NavigationEvent;)V

    return-object v0

    :cond_16
    new-instance v1, Lo67;

    invoke-direct {v1, v0, v5}, Lo67;-><init>(Ld75;Lcom/gnavigation/mobile/core/model/NavigationEvent;)V

    return-object v1

    :cond_17
    sget-object v2, Lt65;->a:Lt65;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual/range {p0 .. p1}, Ld51;->y(Ld75;)Lo67;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {}, Lxl1;->o()V

    return-object v5
.end method

.method public x(Lqd2;Li02;Llt0;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const-string v2, "ULTIMATE"

    const-string v3, "CLB"

    const-string v4, ":"

    sget-object v5, Lz98;->a:Lz98;

    instance-of v6, v1, Ln02;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Ln02;

    iget v7, v6, Ln02;->z:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Ln02;->z:I

    :goto_0
    move-object v15, v6

    goto :goto_1

    :cond_0
    new-instance v6, Ln02;

    move-object/from16 v7, p0

    invoke-direct {v6, v7, v1}, Ln02;-><init>(Ld51;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v15, Ln02;->x:Ljava/lang/Object;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v7, v15, Ln02;->z:I

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_6

    if-eq v7, v8, :cond_5

    if-eq v7, v13, :cond_4

    if-eq v7, v12, :cond_3

    if-eq v7, v11, :cond_2

    if-ne v7, v10, :cond_1

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v2, v15, Ln02;->w:J

    iget-wide v7, v15, Ln02;->v:J

    iget v0, v15, Ln02;->t:I

    iget-boolean v4, v15, Ln02;->u:Z

    iget v11, v15, Ln02;->s:I

    iget v12, v15, Ln02;->r:I

    iget-object v13, v15, Ln02;->h:Lu21;

    iget-object v14, v15, Ln02;->g:Lrb2;

    iget-object v10, v15, Ln02;->f:Lqd2;

    iget-object v9, v15, Ln02;->e:Li02;

    move/from16 v16, v0

    iget-object v0, v15, Ln02;->d:Lqd2;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v25, v5

    move-wide/from16 v21, v7

    move-object/from16 v18, v10

    move/from16 v17, v11

    move-object v7, v1

    move-wide v10, v2

    move-object v8, v6

    const/4 v1, 0x0

    move-object v3, v0

    const/4 v0, 0x5

    goto/16 :goto_29

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v5

    :cond_4
    iget v0, v15, Ln02;->t:I

    iget v4, v15, Ln02;->s:I

    iget v7, v15, Ln02;->r:I

    iget-object v9, v15, Ln02;->g:Lrb2;

    iget-object v10, v15, Ln02;->f:Lqd2;

    iget-object v13, v15, Ln02;->e:Li02;

    iget-object v11, v15, Ln02;->d:Lqd2;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    move v14, v4

    move-object v8, v10

    move-object v4, v13

    move-object v10, v9

    :goto_2
    move-object v9, v11

    goto/16 :goto_16

    :cond_5
    iget v0, v15, Ln02;->t:I

    iget v4, v15, Ln02;->s:I

    iget v7, v15, Ln02;->r:I

    iget-object v9, v15, Ln02;->f:Lqd2;

    iget-object v10, v15, Ln02;->e:Li02;

    iget-object v11, v15, Ln02;->d:Lqd2;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v1, Lpo6;

    iget-object v1, v1, Lpo6;->a:Ljava/lang/Object;

    move/from16 v36, v4

    move v4, v0

    move-object v0, v9

    move-object v9, v10

    move v10, v7

    move/from16 v7, v36

    goto/16 :goto_b

    :cond_6
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v1, v0, Lqd2;->Q:Lb32;

    invoke-virtual {v1}, Lb32;->c()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lqd2;->Q:Lb32;

    monitor-enter v1

    :try_start_0
    iget-boolean v7, v1, Lb32;->e:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v7, :cond_8

    iget-object v1, v0, Lqd2;->Q:Lb32;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lb32;->g(J)I

    move-result v1

    iget v7, v0, Lqd2;->H:I

    if-ne v1, v7, :cond_8

    iget-object v1, v0, Lqd2;->Q:Lb32;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lb32;->f(J)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    move v1, v14

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    :goto_3
    move v1, v8

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lqd2;->g(J)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lqd2;->e(J)Z

    move-result v7

    if-nez v7, :cond_d

    sget-object v7, Ld62;->a:Ld62;

    iget-object v7, v0, Lqd2;->G:La52;

    if-eqz v7, :cond_9

    iget-object v9, v7, La52;->c:Ljava/lang/String;

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    if-eqz v7, :cond_a

    iget-object v7, v7, La52;->a:Ljava/lang/String;

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :goto_6
    iget-object v10, v0, Lqd2;->m:Ljava/lang/String;

    iget-object v11, v0, Lqd2;->d:Landroid/content/Context;

    iget-object v13, v0, Lqd2;->g:Lb97;

    iget-object v12, v0, Lqd2;->n:Lv62;

    if-eqz v12, :cond_b

    iget-object v12, v12, Lv62;->e:Lsx1;

    goto :goto_7

    :cond_b
    const/4 v12, 0x0

    :goto_7
    invoke-static {v11, v13, v12}, Le63;->P(Landroid/content/Context;Lb97;Lsx1;)Lt52;

    move-result-object v11

    invoke-virtual {v11}, Lt52;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lqd2;->h()Lp32;

    move-result-object v13

    invoke-virtual {v11, v13}, Lt52;->b(Lp32;)Lp32;

    move-result-object v11

    invoke-virtual {v11}, Lp32;->h()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v4, v11}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v9, :cond_c

    invoke-static {v7, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v10}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4, v14}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_8

    :cond_c
    move v4, v14

    goto :goto_9

    :cond_d
    :goto_8
    move v4, v8

    :goto_9
    iget-object v7, v0, Lqd2;->e:Lsl;

    iget-object v7, v7, Lsl;->c:Lay8;

    invoke-interface {v7}, Lay8;->o()Lmh6;

    move-result-object v7

    iget-object v7, v7, Lmh6;->a:Llh7;

    invoke-interface {v7}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Luq8;

    if-nez v7, :cond_12

    iget-object v7, v0, Lqd2;->e:Lsl;

    iget-object v7, v7, Lsl;->d:Lnr8;

    iput-object v0, v15, Ln02;->d:Lqd2;

    move-object/from16 v9, p2

    iput-object v9, v15, Ln02;->e:Li02;

    iput-object v0, v15, Ln02;->f:Lqd2;

    iput v14, v15, Ln02;->r:I

    iput v1, v15, Ln02;->s:I

    iput v4, v15, Ln02;->t:I

    iput v8, v15, Ln02;->z:I

    const/4 v10, 0x3

    invoke-static {v7, v14, v15, v10}, Lnr8;->c(Lnr8;ZLjt0;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_e

    :goto_a
    move-object v8, v6

    goto/16 :goto_2b

    :cond_e
    move-object v10, v7

    move v7, v1

    move-object v1, v10

    move-object v11, v0

    move v10, v14

    :goto_b
    sget-object v12, Ld62;->a:Ld62;

    invoke-static {v1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    instance-of v13, v12, Lx08;

    if-eqz v13, :cond_f

    check-cast v12, Lx08;

    goto :goto_c

    :cond_f
    const/4 v12, 0x0

    :goto_c
    if-eqz v12, :cond_10

    iget-object v12, v12, Lx08;->a:Ljava/lang/String;

    goto :goto_d

    :cond_10
    const/4 v12, 0x0

    :goto_d
    const-string v13, "WATCH_APP_NOT_RUNNING"

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    const/4 v12, 0x0

    iput-object v12, v0, Lqd2;->n:Lv62;

    const-string v12, ""

    iput-object v12, v0, Lqd2;->m:Ljava/lang/String;

    :cond_11
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lf32;->a:Ly61;

    iget-object v1, v0, Lqd2;->d:Landroid/content/Context;

    const-string v12, "redial"

    const-string v13, "ok"

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v14, Lmz5;

    invoke-direct {v14, v13, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14}, [Lmz5;

    move-result-object v8

    invoke-static {v1, v12, v8}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    move v1, v7

    goto :goto_e

    :cond_12
    move-object/from16 v9, p2

    move-object v11, v0

    const/4 v10, 0x0

    :goto_e
    sget-object v7, Ld62;->a:Ld62;

    invoke-virtual {v0}, Lqd2;->b()Lrb2;

    move-result-object v7

    iget-object v8, v0, Lqd2;->u:Lrb2;

    if-nez v1, :cond_14

    if-eqz v4, :cond_13

    goto :goto_f

    :cond_13
    const/4 v12, 0x0

    goto :goto_10

    :cond_14
    :goto_f
    const/4 v12, 0x1

    :goto_10
    iget-object v13, v0, Lqd2;->G:La52;

    if-eqz v13, :cond_15

    iget-object v13, v13, La52;->a:Ljava/lang/String;

    goto :goto_11

    :cond_15
    const/4 v13, 0x0

    :goto_11
    iget-object v14, v0, Lqd2;->m:Ljava/lang/String;

    invoke-static {v13, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v7, :cond_1a

    if-eqz v8, :cond_16

    if-eqz v12, :cond_16

    goto :goto_12

    :cond_16
    const/4 v8, 0x0

    :goto_12
    if-nez v8, :cond_19

    if-eqz v13, :cond_18

    if-eqz v12, :cond_17

    goto :goto_13

    :cond_17
    const/4 v7, 0x0

    goto :goto_14

    :cond_18
    :goto_13
    iget-object v7, v0, Lqd2;->i:Lf6;

    iget-object v7, v7, Lf6;->d:Lfu5;

    invoke-static {v7}, Lq01;->P(Lfu5;)Lrb2;

    move-result-object v7

    goto :goto_14

    :cond_19
    move-object v7, v8

    :cond_1a
    :goto_14
    if-eqz v7, :cond_1b

    if-nez v1, :cond_1c

    if-nez v4, :cond_1c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    move-wide/from16 p1, v12

    iget-wide v12, v7, Lrb2;->c:J

    sub-long v12, p1, v12

    const-wide/32 v23, 0xf4240

    div-long v12, v12, v23

    cmp-long v8, v16, v12

    if-gtz v8, :cond_1b

    const-wide/16 v23, 0x1389

    cmp-long v8, v12, v23

    if-gez v8, :cond_1b

    goto :goto_15

    :cond_1b
    move-object/from16 v25, v5

    goto/16 :goto_2c

    :cond_1c
    :goto_15
    iget-object v8, v0, Lqd2;->e:Lsl;

    iget-object v8, v8, Lsl;->d:Lnr8;

    iput-object v11, v15, Ln02;->d:Lqd2;

    iput-object v9, v15, Ln02;->e:Li02;

    iput-object v0, v15, Ln02;->f:Lqd2;

    iput-object v7, v15, Ln02;->g:Lrb2;

    iput v10, v15, Ln02;->r:I

    iput v1, v15, Ln02;->s:I

    iput v4, v15, Ln02;->t:I

    const/4 v12, 0x2

    iput v12, v15, Ln02;->z:I

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static {v8, v13, v15, v12}, Lnr8;->c(Lnr8;ZLjt0;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_1d

    goto/16 :goto_a

    :cond_1d
    move v14, v10

    move-object v10, v7

    move v7, v14

    move v14, v1

    move-object v1, v8

    move-object v8, v0

    move v0, v4

    move-object v4, v9

    goto/16 :goto_2

    :goto_16
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lqd2;->a()Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v1, v8, Lqd2;->F:Lwg2;

    iget-boolean v1, v1, Lwg2;->b:Z

    if-eqz v1, :cond_27

    iget-object v1, v8, Lqd2;->m:Ljava/lang/String;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    sget-object v1, Lz02;->a:Lz92;

    iget-object v11, v8, Lqd2;->n:Lv62;

    if-eqz v11, :cond_1e

    iget-object v11, v11, Lv62;->e:Lsx1;

    goto :goto_17

    :cond_1e
    const/4 v11, 0x0

    :goto_17
    iget-object v12, v8, Lqd2;->m:Ljava/lang/String;

    invoke-static {v10}, Lq01;->T(Lrb2;)Ljava/lang/Integer;

    move-result-object v23

    iget-object v13, v8, Lqd2;->a:Lad;

    move-object/from16 v25, v5

    iget-object v5, v13, Lad;->e:Ljava/lang/Object;

    check-cast v5, Lq32;

    iget-object v13, v13, Lad;->b:Ljava/lang/Object;

    check-cast v13, Lsl;

    iget-object v13, v13, Lsl;->c:Lay8;

    invoke-interface {v13}, Lay8;->p()Ljava/lang/String;

    move-result-object v13

    iget-object v5, v5, Lq32;->a:Landroid/content/SharedPreferences;

    move-object/from16 v26, v9

    const-string/jumbo v9, "vectorRefreshOnWatches"

    move-object/from16 v27, v10

    const/4 v10, 0x0

    invoke-interface {v5, v9, v10}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_1f

    sget-object v5, Ldf1;->a:Ldf1;

    :cond_1f
    invoke-interface {v5, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    if-eqz v5, :cond_28

    if-eqz v11, :cond_28

    iget v5, v11, Lsx1;->f:I

    const/4 v13, 0x1

    if-gt v13, v5, :cond_28

    const/16 v13, 0xd

    if-ge v5, v13, :cond_28

    iget-object v5, v11, Lsx1;->e:Ljava/lang/String;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v5, v3, v13}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_28

    iget-object v5, v11, Lsx1;->g:Ljava/lang/String;

    const/4 v13, 0x1

    invoke-static {v5, v2, v13}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_20

    goto :goto_1c

    :cond_20
    iget-object v5, v1, Lz92;->i:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    iget-object v5, v1, Lz92;->k:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    goto :goto_1c

    :cond_21
    iget-wide v11, v1, Lz92;->j:J

    sub-long/2addr v9, v11

    if-eqz v23, :cond_22

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_18

    :cond_22
    const v5, 0x7fffffff

    :goto_18
    const-wide/32 v11, 0xf9060

    cmp-long v11, v9, v11

    if-gez v11, :cond_23

    iget v1, v1, Lz92;->l:I

    const/4 v12, 0x3

    if-lt v1, v12, :cond_24

    :cond_23
    const/16 v1, 0xfa

    if-gt v5, v1, :cond_25

    :cond_24
    const-wide/32 v11, 0x116520

    cmp-long v1, v9, v11

    if-ltz v1, :cond_26

    const/16 v1, 0x3c

    if-gt v5, v1, :cond_25

    goto :goto_1a

    :cond_25
    :goto_19
    const/4 v12, 0x0

    goto :goto_1b

    :cond_26
    :goto_1a
    const-wide/32 v11, 0x124f80

    cmp-long v1, v9, v11

    if-ltz v1, :cond_28

    goto :goto_19

    :goto_1b
    iput-object v12, v15, Ln02;->d:Lqd2;

    iput-object v12, v15, Ln02;->e:Li02;

    iput-object v12, v15, Ln02;->f:Lqd2;

    iput-object v12, v15, Ln02;->g:Lrb2;

    iput v7, v15, Ln02;->r:I

    iput v14, v15, Ln02;->s:I

    iput v0, v15, Ln02;->t:I

    const/4 v12, 0x3

    iput v12, v15, Ln02;->z:I

    invoke-virtual {v8, v15}, Lqd2;->j(Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3d

    goto/16 :goto_a

    :cond_27
    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    :cond_28
    :goto_1c
    sget-object v1, Lz02;->a:Lz92;

    iget-object v5, v8, Lqd2;->n:Lv62;

    if-eqz v5, :cond_29

    iget-object v12, v5, Lv62;->e:Lsx1;

    goto :goto_1d

    :cond_29
    const/4 v12, 0x0

    :goto_1d
    iget-object v5, v8, Lqd2;->m:Ljava/lang/String;

    invoke-static/range {v27 .. v27}, Lq01;->T(Lrb2;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v8, Lqd2;->Q:Lb32;

    move-object/from16 v23, v6

    move v11, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v10, v6, v7}, Lb32;->a(J)Z

    move-result v6

    if-nez v6, :cond_2b

    iget-object v6, v8, Lqd2;->Q:Lb32;

    monitor-enter v6

    :try_start_2
    iget-boolean v7, v6, Lb32;->e:Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    if-eqz v7, :cond_2a

    goto :goto_1e

    :cond_2a
    const/4 v13, 0x0

    goto :goto_1f

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2b
    :goto_1e
    const/4 v13, 0x1

    :goto_1f
    invoke-virtual {v8}, Lqd2;->h()Lp32;

    move-result-object v6

    iget-boolean v6, v6, Lp32;->h0:Z

    if-eqz v6, :cond_33

    if-eqz v12, :cond_33

    iget v6, v12, Lsx1;->f:I

    const/4 v7, 0x1

    if-gt v7, v6, :cond_33

    const/16 v10, 0xd

    if-ge v6, v10, :cond_33

    iget-object v6, v12, Lsx1;->e:Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v6, v3, v10}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_32

    iget-object v3, v12, Lsx1;->g:Ljava/lang/String;

    invoke-static {v3, v2, v7}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_21

    :cond_2c
    iget-object v2, v1, Lz92;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    if-eqz v13, :cond_2d

    goto :goto_21

    :cond_2d
    if-eqz v9, :cond_2e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_20

    :cond_2e
    const v13, 0x7fffffff

    :goto_20
    iget-wide v1, v1, Lz92;->c:J

    const-wide/32 v5, 0x7a1200

    cmp-long v3, v1, v5

    if-ltz v3, :cond_2f

    const/16 v3, 0xfa

    if-gt v13, v3, :cond_31

    :cond_2f
    const-wide/32 v5, 0x895440

    cmp-long v3, v1, v5

    if-ltz v3, :cond_30

    const/16 v3, 0x3c

    if-gt v13, v3, :cond_31

    :cond_30
    const-wide/32 v5, 0x8f6ec0

    cmp-long v1, v1, v5

    if-ltz v1, :cond_32

    :cond_31
    move v1, v7

    goto :goto_22

    :cond_32
    :goto_21
    move v1, v10

    goto :goto_22

    :cond_33
    const/4 v10, 0x0

    goto :goto_21

    :goto_22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v12, v8, Lqd2;->n:Lv62;

    if-eqz v12, :cond_35

    iget-wide v5, v8, Lqd2;->o:J

    sub-long v5, v2, v5

    const-wide/16 v9, 0x7d0

    cmp-long v5, v5, v9

    if-gez v5, :cond_34

    move-object v5, v12

    goto :goto_23

    :cond_34
    const/4 v5, 0x0

    :goto_23
    if-eqz v5, :cond_35

    move-wide/from16 v6, v16

    iput-wide v6, v8, Lqd2;->o:J

    goto :goto_24

    :cond_35
    const/4 v5, 0x0

    :goto_24
    if-eqz v12, :cond_36

    if-nez v5, :cond_36

    iget-object v6, v12, Lv62;->a:Ljava/lang/String;

    iget-object v7, v8, Lqd2;->m:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    if-nez v14, :cond_36

    iget-object v6, v8, Lqd2;->N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_36

    iget-object v6, v8, Lqd2;->Q:Lb32;

    invoke-virtual {v6, v2, v3}, Lb32;->a(J)Z

    move-result v6

    if-nez v6, :cond_36

    iget-object v6, v8, Lqd2;->Q:Lb32;

    monitor-enter v6

    :try_start_4
    iget-boolean v7, v6, Lb32;->e:Z

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v6

    if-nez v7, :cond_36

    move-object v6, v12

    goto :goto_25

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v6

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_36
    const/4 v6, 0x0

    :goto_25
    iget-object v7, v8, Lqd2;->F:Lwg2;

    iget-boolean v7, v7, Lwg2;->b:Z

    if-eqz v7, :cond_37

    const-wide/16 v9, 0x5dc

    :goto_26
    move-wide v12, v9

    goto :goto_27

    :cond_37
    const-wide/16 v9, 0x1f4

    goto :goto_26

    :goto_27
    if-eqz v6, :cond_38

    iget-object v7, v15, Llt0;->b:Lsu0;

    invoke-static {v7}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v7

    move-object v9, v7

    new-instance v7, Lo02;

    move-wide/from16 v36, v12

    move v13, v11

    move-wide/from16 v10, v36

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-wide/from16 v21, v2

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move-object v2, v9

    move/from16 v5, v16

    move-object/from16 v9, v26

    move-object/from16 v6, v27

    invoke-direct/range {v7 .. v13}, Lo02;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjt0;B)V

    move-object v3, v8

    move-object v8, v7

    move-object v7, v3

    move-object v3, v9

    const/4 v9, 0x0

    const/4 v12, 0x3

    invoke-static {v2, v9, v8, v12}, Lan4;->m(Lbv0;Lfv0;Lbu1;I)Lu21;

    move-result-object v2

    goto :goto_28

    :cond_38
    move-wide/from16 v21, v2

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move-object v7, v8

    move v5, v11

    move-wide v10, v12

    move-object/from16 v3, v26

    move-object/from16 v6, v27

    const/4 v9, 0x0

    move-object v2, v9

    :goto_28
    if-nez p1, :cond_3b

    if-nez p2, :cond_3a

    sget-object v8, Lj72;->a:Lj72;

    iget-object v8, v7, Lqd2;->e:Lsl;

    iget-object v8, v8, Lsl;->c:Lay8;

    move-object v12, v8

    iget-object v8, v7, Lqd2;->j:Ljava/lang/String;

    move-object v13, v9

    invoke-virtual {v3}, Lqd2;->n()Z

    move-result v9

    invoke-virtual {v3}, Lqd2;->h()Lp32;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lp32;->j()Z

    move-result v16

    invoke-virtual {v3}, Lqd2;->h()Lp32;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lp32;->k()I

    move-result v17

    iput-object v3, v15, Ln02;->d:Lqd2;

    iput-object v4, v15, Ln02;->e:Li02;

    iput-object v7, v15, Ln02;->f:Lqd2;

    iput-object v6, v15, Ln02;->g:Lrb2;

    iput-object v2, v15, Ln02;->h:Lu21;

    iput v5, v15, Ln02;->r:I

    iput v14, v15, Ln02;->s:I

    iput-boolean v1, v15, Ln02;->u:Z

    iput v0, v15, Ln02;->t:I

    move/from16 v19, v0

    move/from16 v20, v1

    move-wide/from16 v0, v21

    iput-wide v0, v15, Ln02;->v:J

    iput-wide v10, v15, Ln02;->w:J

    const/4 v13, 0x4

    iput v13, v15, Ln02;->z:I

    move-wide/from16 v36, v10

    move-object v10, v7

    move-object v7, v12

    move-wide/from16 v12, v36

    const/4 v11, 0x0

    move-object/from16 v18, v10

    move/from16 v10, v16

    const/16 v16, 0x28

    move/from16 v21, v17

    move/from16 v17, v14

    move/from16 v14, v21

    move-wide/from16 v21, v0

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static/range {v7 .. v16}, Lj72;->n(Lay8;Ljava/lang/String;ZZLjava/util/List;JILlt0;I)Ljava/lang/Object;

    move-result-object v7

    move-wide v10, v12

    move-object/from16 v8, v23

    if-ne v7, v8, :cond_39

    goto/16 :goto_2b

    :cond_39
    move-object v13, v2

    move-object v9, v4

    move v12, v5

    move-object v14, v6

    move/from16 v16, v19

    move/from16 v4, v20

    :goto_29
    move-object v5, v7

    check-cast v5, Lv62;

    move-object/from16 v27, v3

    move/from16 v31, v4

    move-object/from16 v28, v9

    move v7, v12

    move-object/from16 v29, v14

    move/from16 v2, v16

    move/from16 v6, v17

    move-object/from16 v3, v18

    move-wide/from16 v32, v21

    move-wide/from16 v36, v10

    move-object v10, v5

    move-wide/from16 v4, v36

    goto :goto_2a

    :cond_3a
    move/from16 v19, v0

    move/from16 v20, v1

    move-object/from16 v18, v7

    move-object v1, v9

    move/from16 v17, v14

    move-object/from16 v8, v23

    const/4 v0, 0x5

    move-object v13, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move v7, v5

    move-object/from16 v29, v6

    move-wide v4, v10

    move/from16 v6, v17

    move-object/from16 v3, v18

    move/from16 v2, v19

    move/from16 v31, v20

    move-wide/from16 v32, v21

    move-object/from16 v10, p2

    goto :goto_2a

    :cond_3b
    move/from16 v19, v0

    move/from16 v20, v1

    move-object/from16 v18, v7

    move-object v1, v9

    move/from16 v17, v14

    move-object/from16 v8, v23

    const/4 v0, 0x5

    move-object v13, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move v7, v5

    move-object/from16 v29, v6

    move-wide v4, v10

    move/from16 v6, v17

    move-object/from16 v3, v18

    move/from16 v2, v19

    move/from16 v31, v20

    move-wide/from16 v32, v21

    move-object/from16 v10, p1

    :goto_2a
    new-instance v9, Ly3a;

    iget-object v11, v3, Lqd2;->d:Landroid/content/Context;

    const/16 v12, 0xe

    invoke-direct {v9, v11, v12}, Ly3a;-><init>(Landroid/content/Context;B)V

    iget-object v11, v3, Lqd2;->e:Lsl;

    iget-object v11, v11, Lsl;->c:Lay8;

    iget-object v12, v10, Lv62;->e:Lsx1;

    invoke-virtual {v9, v11, v12}, Ly3a;->C(Lay8;Lsx1;)V

    invoke-virtual {v3, v10}, Lqd2;->d(Lv62;)V

    new-instance v35, Lr02;

    new-instance v14, Lw;

    const/16 v9, 0x1c

    invoke-direct {v14, v3, v10, v9}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-wide/from16 v11, v32

    move-object/from16 v9, v35

    invoke-direct/range {v9 .. v14}, Lr02;-><init>(Lv62;JLt21;Lw;)V

    move-object/from16 v30, v10

    new-instance v26, Ly02;

    move-object/from16 v34, v13

    invoke-direct/range {v26 .. v35}, Ly02;-><init>(Lqd2;Li02;Lrb2;Lv62;ZJLt21;Lr02;)V

    move-object/from16 v9, v26

    move/from16 v3, v31

    iput-object v1, v15, Ln02;->d:Lqd2;

    iput-object v1, v15, Ln02;->e:Li02;

    iput-object v1, v15, Ln02;->f:Lqd2;

    iput-object v1, v15, Ln02;->g:Lrb2;

    iput-object v1, v15, Ln02;->h:Lu21;

    iput v7, v15, Ln02;->r:I

    iput v6, v15, Ln02;->s:I

    iput-boolean v3, v15, Ln02;->u:Z

    iput v2, v15, Ln02;->t:I

    iput-wide v11, v15, Ln02;->v:J

    iput-wide v4, v15, Ln02;->w:J

    iput v0, v15, Ln02;->z:I

    invoke-virtual {v9, v15}, Ly02;->b(Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3d

    :goto_2b
    return-object v8

    :cond_3c
    const/4 v1, 0x0

    const-string v0, "Check failed."

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v1

    :cond_3d
    :goto_2c
    return-object v25
.end method

.method public y(Ld75;)Lo67;
    .locals 14

    instance-of p0, p1, Ly65;

    sget-object v0, Lx65;->a:Lx65;

    if-eqz p0, :cond_0

    check-cast p1, Ly65;

    iget-object p0, p1, Ly65;->b:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Lb75;

    if-eqz p0, :cond_1

    check-cast p1, Lb75;

    iget-object p0, p1, Lb75;->b:Lcom/gnavigation/mobile/core/model/NavigationEvent;

    goto :goto_0

    :goto_1
    iget-wide p0, v1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->c:J

    const-wide/16 v2, 0x1

    add-long v3, p0, v2

    sget-object v5, Lr55;->SESSION_ENDED:Lr55;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v12, 0x0

    const/16 v13, 0x77f3

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v13}, Lcom/gnavigation/mobile/core/model/NavigationEvent;->a(Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;JLr55;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/gnavigation/mobile/core/model/NavigationEvent;

    move-result-object p0

    new-instance p1, Lo67;

    invoke-direct {p1, v0, p0}, Lo67;-><init>(Ld75;Lcom/gnavigation/mobile/core/model/NavigationEvent;)V

    return-object p1

    :cond_1
    new-instance p0, Lo67;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lo67;-><init>(Ld75;Lcom/gnavigation/mobile/core/model/NavigationEvent;)V

    return-object p0
.end method
