.class public abstract Lyp4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Los4;->GNAVI_MODERN:Los4;

    sget-object v1, Los4;->GNAVI_MODERN_DARK:Los4;

    sget-object v2, Los4;->GNAVI_LIGHT:Los4;

    sget-object v3, Los4;->GNAVI_DARK:Los4;

    sget-object v4, Los4;->SIMPLE_DARK:Los4;

    filled-new-array {v0, v1, v2, v3, v4}, [Los4;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyp4;->a:Ljava/util/List;

    return-void
.end method
