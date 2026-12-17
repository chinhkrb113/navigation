.class public abstract Lb03;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luh8;

.field public static final b:Luh8;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Luh8;

    new-instance v1, Lqw2;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lqw2;-><init>(B)V

    new-instance v3, Ly;

    sget-object v5, Ld03;->a:Ld03;

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v4, 0x1

    const-class v6, Ld03;

    const-string v7, "cached"

    const-string v8, "cached(Landroid/content/Context;)Lcom/gnavigation/mobile/navigation/GnaviWatchRelease$Release;"

    invoke-direct/range {v3 .. v10}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const-string v2, "gnavi_update_notice_v1"

    invoke-direct {v0, v2, v1, v3}, Luh8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lb03;->a:Luh8;

    new-instance v0, Luh8;

    new-instance v1, Ly;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v2, 0x1

    sget-object v3, Lr7;->a:Lr7;

    const-class v4, Lr7;

    const-string/jumbo v5, "updateTarget"

    const-string/jumbo v6, "updateTarget(Landroid/content/Context;)Lkotlin/Pair;"

    invoke-direct/range {v1 .. v8}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v9, Ly;

    const/4 v15, 0x0

    const/16 v16, 0x9

    const/4 v10, 0x1

    const-string v13, "cached"

    const-string v14, "cached(Landroid/content/Context;)Lcom/gnavigation/mobile/navigation/GnaviWatchRelease$Release;"

    move-object v11, v3

    move-object v12, v4

    invoke-direct/range {v9 .. v16}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const-string v2, "amazfit_update_notice_v1"

    invoke-direct {v0, v2, v1, v9}, Luh8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lb03;->b:Luh8;

    return-void
.end method
