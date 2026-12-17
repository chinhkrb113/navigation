.class public abstract Lqu3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcs1;

.field public static final b:Lcs1;

.field public static final c:Lcs1;

.field public static final d:Lcs1;

.field public static final e:Lcs1;

.field public static final f:Lcs1;

.field public static final g:Ljava/util/List;

.field public static final h:Lcs1;

.field public static final i:Lcs1;

.field public static final j:Ljava/util/List;

.field public static final k:Lcs1;

.field public static final l:Lcs1;

.field public static final m:Lcs1;

.field public static final n:Lcs1;

.field public static final o:Ljava/util/Set;

.field public static final p:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcs1;

    const-string v1, "org.jspecify.nullness.Nullable"

    invoke-direct {v0, v1}, Lcs1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqu3;->a:Lcs1;

    new-instance v1, Lcs1;

    const-string v2, "org.jspecify.nullness.NullnessUnspecified"

    invoke-direct {v1, v2}, Lcs1;-><init>(Ljava/lang/String;)V

    sput-object v1, Lqu3;->b:Lcs1;

    new-instance v1, Lcs1;

    const-string v2, "org.jspecify.nullness.NullMarked"

    invoke-direct {v1, v2}, Lcs1;-><init>(Ljava/lang/String;)V

    sput-object v1, Lqu3;->c:Lcs1;

    new-instance v2, Lcs1;

    const-string v3, "org.jspecify.annotations.Nullable"

    invoke-direct {v2, v3}, Lcs1;-><init>(Ljava/lang/String;)V

    sput-object v2, Lqu3;->d:Lcs1;

    new-instance v3, Lcs1;

    const-string v4, "org.jspecify.annotations.NullnessUnspecified"

    invoke-direct {v3, v4}, Lcs1;-><init>(Ljava/lang/String;)V

    sput-object v3, Lqu3;->e:Lcs1;

    new-instance v3, Lcs1;

    const-string v4, "org.jspecify.annotations.NullMarked"

    invoke-direct {v3, v4}, Lcs1;-><init>(Ljava/lang/String;)V

    sput-object v3, Lqu3;->f:Lcs1;

    sget-object v5, Lpu3;->i:Lcs1;

    new-instance v6, Lcs1;

    const-string v4, "androidx.annotation.Nullable"

    invoke-direct {v6, v4}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcs1;

    const-string v4, "android.support.annotation.Nullable"

    invoke-direct {v7, v4}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcs1;

    const-string v4, "android.annotation.Nullable"

    invoke-direct {v8, v4}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v9, Lcs1;

    const-string v4, "com.android.annotations.Nullable"

    invoke-direct {v9, v4}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcs1;

    const-string v4, "org.eclipse.jdt.annotation.Nullable"

    invoke-direct {v10, v4}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcs1;

    const-string v4, "org.checkerframework.checker.nullness.qual.Nullable"

    invoke-direct {v11, v4}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v12, Lcs1;

    const-string v4, "javax.annotation.Nullable"

    invoke-direct {v12, v4}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v13, Lcs1;

    const-string v4, "javax.annotation.CheckForNull"

    invoke-direct {v13, v4}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v14, Lcs1;

    const-string v15, "edu.umd.cs.findbugs.annotations.CheckForNull"

    invoke-direct {v14, v15}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v15, Lcs1;

    move-object/from16 v16, v5

    const-string v5, "edu.umd.cs.findbugs.annotations.Nullable"

    invoke-direct {v15, v5}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcs1;

    move-object/from16 v17, v6

    const-string v6, "edu.umd.cs.findbugs.annotations.PossiblyNull"

    invoke-direct {v5, v6}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcs1;

    move-object/from16 v18, v5

    const-string v5, "io.reactivex.annotations.Nullable"

    invoke-direct {v6, v5}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcs1;

    move-object/from16 v19, v6

    const-string v6, "io.reactivex.rxjava3.annotations.Nullable"

    invoke-direct {v5, v6}, Lcs1;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v19

    filled-new-array/range {v5 .. v18}, [Lcs1;

    move-result-object v5

    invoke-static {v5}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lqu3;->g:Ljava/util/List;

    new-instance v6, Lcs1;

    const-string v7, "javax.annotation.Nonnull"

    invoke-direct {v6, v7}, Lcs1;-><init>(Ljava/lang/String;)V

    sput-object v6, Lqu3;->h:Lcs1;

    new-instance v7, Lcs1;

    invoke-direct {v7, v4}, Lcs1;-><init>(Ljava/lang/String;)V

    sput-object v7, Lqu3;->i:Lcs1;

    sget-object v8, Lpu3;->h:Lcs1;

    new-instance v9, Lcs1;

    const-string v4, "edu.umd.cs.findbugs.annotations.NonNull"

    invoke-direct {v9, v4}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcs1;

    const-string v4, "androidx.annotation.NonNull"

    invoke-direct {v10, v4}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcs1;

    const-string v4, "android.support.annotation.NonNull"

    invoke-direct {v11, v4}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v12, Lcs1;

    const-string v4, "android.annotation.NonNull"

    invoke-direct {v12, v4}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v13, Lcs1;

    const-string v4, "com.android.annotations.NonNull"

    invoke-direct {v13, v4}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v14, Lcs1;

    const-string v4, "org.eclipse.jdt.annotation.NonNull"

    invoke-direct {v14, v4}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v15, Lcs1;

    const-string v4, "org.checkerframework.checker.nullness.qual.NonNull"

    invoke-direct {v15, v4}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcs1;

    const-string v7, "lombok.NonNull"

    invoke-direct {v4, v7}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcs1;

    move-object/from16 v16, v4

    const-string v4, "io.reactivex.annotations.NonNull"

    invoke-direct {v7, v4}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcs1;

    move-object/from16 v17, v7

    const-string v7, "io.reactivex.rxjava3.annotations.NonNull"

    invoke-direct {v4, v7}, Lcs1;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v4

    filled-new-array/range {v8 .. v18}, [Lcs1;

    move-result-object v4

    invoke-static {v4}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lqu3;->j:Ljava/util/List;

    new-instance v7, Lcs1;

    const-string v8, "org.checkerframework.checker.nullness.compatqual.NullableDecl"

    invoke-direct {v7, v8}, Lcs1;-><init>(Ljava/lang/String;)V

    sput-object v7, Lqu3;->k:Lcs1;

    new-instance v8, Lcs1;

    const-string v9, "org.checkerframework.checker.nullness.compatqual.NonNullDecl"

    invoke-direct {v8, v9}, Lcs1;-><init>(Ljava/lang/String;)V

    sput-object v8, Lqu3;->l:Lcs1;

    new-instance v9, Lcs1;

    const-string v10, "androidx.annotation.RecentlyNullable"

    invoke-direct {v9, v10}, Lcs1;-><init>(Ljava/lang/String;)V

    sput-object v9, Lqu3;->m:Lcs1;

    new-instance v10, Lcs1;

    const-string v11, "androidx.annotation.RecentlyNonNull"

    invoke-direct {v10, v11}, Lcs1;-><init>(Ljava/lang/String;)V

    sput-object v10, Lqu3;->n:Lcs1;

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v11, v5}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v5, v6}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v5, v4}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v7}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v8}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v9}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v10}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v0}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v2}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v3}, Lt67;->X(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    sget-object v0, Lpu3;->k:Lcs1;

    sget-object v1, Lpu3;->l:Lcs1;

    filled-new-array {v0, v1}, [Lcs1;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lqu3;->o:Ljava/util/Set;

    sget-object v0, Lpu3;->j:Lcs1;

    sget-object v1, Lpu3;->m:Lcs1;

    filled-new-array {v0, v1}, [Lcs1;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lqu3;->p:Ljava/util/Set;

    sget-object v0, Lpu3;->c:Lcs1;

    sget-object v1, Ltg7;->t:Lcs1;

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lpu3;->d:Lcs1;

    sget-object v1, Ltg7;->w:Lcs1;

    new-instance v3, Lmz5;

    invoke-direct {v3, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lpu3;->e:Lcs1;

    sget-object v1, Ltg7;->m:Lcs1;

    new-instance v4, Lmz5;

    invoke-direct {v4, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lpu3;->f:Lcs1;

    sget-object v1, Ltg7;->x:Lcs1;

    new-instance v5, Lmz5;

    invoke-direct {v5, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    return-void
.end method
