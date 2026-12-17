.class public abstract Lxk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Ld77;->NEARBY_DEVICES:Ld77;

    sget-object v1, Ld77;->WATCH_FAMILY_SELECTION:Ld77;

    sget-object v2, Ld77;->WATCH_COMPANION_APP:Ld77;

    sget-object v3, Ld77;->WEAR_ENGINE_AUTHORIZATION:Ld77;

    sget-object v4, Ld77;->WATCH_CONNECTION:Ld77;

    sget-object v5, Ld77;->WATCH_APP:Ld77;

    sget-object v6, Ld77;->TEST_MESSAGE:Ld77;

    filled-new-array/range {v0 .. v6}, [Ld77;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lxk;->a:Ljava/util/Set;

    return-void
.end method
