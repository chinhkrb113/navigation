.class public abstract Lqq3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcs1;

.field public static final b:[Lcs1;

.field public static final c:Ln53;

.field public static final d:Lrq3;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v0, Lcs1;

    const-string v1, "org.jspecify.nullness"

    invoke-direct {v0, v1}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcs1;

    const-string v2, "org.jspecify.annotations"

    invoke-direct {v1, v2}, Lcs1;-><init>(Ljava/lang/String;)V

    sput-object v1, Lqq3;->a:Lcs1;

    new-instance v2, Lcs1;

    const-string v3, "io.reactivex.rxjava3.annotations"

    invoke-direct {v2, v3}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcs1;

    const-string v4, "org.checkerframework.checker.nullness.compatqual"

    invoke-direct {v3, v4}, Lcs1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcs1;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcs1;

    const-string v6, ".Nullable"

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcs1;

    const-string v7, ".NonNull"

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Lcs1;-><init>(Ljava/lang/String;)V

    filled-new-array {v5, v6}, [Lcs1;

    move-result-object v4

    sput-object v4, Lqq3;->b:[Lcs1;

    new-instance v4, Ln53;

    new-instance v5, Lcs1;

    const-string v6, "org.jetbrains.annotations"

    invoke-direct {v5, v6}, Lcs1;-><init>(Ljava/lang/String;)V

    sget-object v6, Lrq3;->d:Lrq3;

    new-instance v7, Lmz5;

    invoke-direct {v7, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcs1;

    const-string v8, "androidx.annotation"

    invoke-direct {v5, v8}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcs1;

    const-string v9, "android.support.annotation"

    invoke-direct {v5, v9}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v9, Lmz5;

    invoke-direct {v9, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcs1;

    const-string v10, "android.annotation"

    invoke-direct {v5, v10}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v10, Lmz5;

    invoke-direct {v10, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcs1;

    const-string v11, "com.android.annotations"

    invoke-direct {v5, v11}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v11, Lmz5;

    invoke-direct {v11, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcs1;

    const-string v12, "org.eclipse.jdt.annotation"

    invoke-direct {v5, v12}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v12, Lmz5;

    invoke-direct {v12, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcs1;

    const-string v13, "org.checkerframework.checker.nullness.qual"

    invoke-direct {v5, v13}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v13, Lmz5;

    invoke-direct {v13, v5, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lmz5;

    invoke-direct {v14, v3, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcs1;

    const-string v5, "javax.annotation"

    invoke-direct {v3, v5}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v15, Lmz5;

    invoke-direct {v15, v3, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcs1;

    const-string v5, "edu.umd.cs.findbugs.annotations"

    invoke-direct {v3, v5}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v3, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcs1;

    move-object/from16 v16, v5

    const-string v5, "io.reactivex.annotations"

    invoke-direct {v3, v5}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v3, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcs1;

    move-object/from16 v17, v5

    const-string v5, "androidx.annotation.RecentlyNullable"

    invoke-direct {v3, v5}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v5, Lrq3;

    move-object/from16 v24, v4

    sget-object v4, Lfn6;->WARN:Lfn6;

    move-object/from16 v18, v7

    const/4 v7, 0x4

    invoke-direct {v5, v4, v7}, Lrq3;-><init>(Lfn6;I)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcs1;

    const-string v5, "androidx.annotation.RecentlyNonNull"

    invoke-direct {v3, v5}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v5, Lrq3;

    move-object/from16 v20, v7

    const/4 v7, 0x4

    invoke-direct {v5, v4, v7}, Lrq3;-><init>(Lfn6;I)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v3, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcs1;

    const-string v5, "lombok"

    invoke-direct {v3, v5}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v3, v6}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lrq3;

    new-instance v6, Lv14;

    move-object/from16 v21, v5

    const/4 v5, 0x1

    move-object/from16 v22, v7

    const/16 v7, 0x9

    move-object/from16 v23, v8

    const/4 v8, 0x0

    invoke-direct {v6, v5, v7, v8}, Lv14;-><init>(III)V

    sget-object v5, Lfn6;->STRICT:Lfn6;

    invoke-direct {v3, v4, v6, v5}, Lrq3;-><init>(Lfn6;Lv14;Lfn6;)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lrq3;

    new-instance v3, Lv14;

    move-object/from16 v25, v6

    const/4 v6, 0x1

    invoke-direct {v3, v6, v7, v8}, Lv14;-><init>(III)V

    invoke-direct {v0, v4, v3, v5}, Lrq3;-><init>(Lfn6;Lv14;Lfn6;)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lrq3;

    new-instance v1, Lv14;

    const/16 v7, 0x8

    invoke-direct {v1, v6, v7, v8}, Lv14;-><init>(III)V

    invoke-direct {v0, v4, v1, v5}, Lrq3;-><init>(Lfn6;Lv14;Lfn6;)V

    new-instance v1, Lmz5;

    invoke-direct {v1, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v21

    move-object/from16 v19, v22

    move-object/from16 v8, v23

    move-object/from16 v21, v25

    const/4 v0, 0x4

    move-object/from16 v23, v1

    move-object/from16 v22, v3

    filled-new-array/range {v7 .. v23}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v2, v24

    invoke-direct {v2, v1}, Ln53;-><init>(Ljava/util/Map;)V

    sput-object v2, Lqq3;->c:Ln53;

    new-instance v1, Lrq3;

    invoke-direct {v1, v4, v0}, Lrq3;-><init>(Lfn6;I)V

    sput-object v1, Lqq3;->d:Lrq3;

    return-void
.end method
