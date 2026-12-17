.class public abstract Ldo9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lon3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1b62

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1b64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ldo9;->a:Ljava/util/Set;

    const/16 v0, 0x1b69

    const/16 v1, 0x1b8a

    invoke-static {v0, v1}, Lmm4;->j0(II)Lon3;

    move-result-object v0

    sput-object v0, Ldo9;->b:Lon3;

    return-void
.end method
