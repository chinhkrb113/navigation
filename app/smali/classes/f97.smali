.class public final enum Lf97;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lf97;

.field public static final enum START:Lf97;

.field public static final enum STOP:Lf97;

.field public static final enum STOP_AND_RESET_REPLAY_CACHE:Lf97;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lf97;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf97;->START:Lf97;

    new-instance v1, Lf97;

    const-string v2, "STOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf97;->STOP:Lf97;

    new-instance v2, Lf97;

    const-string v3, "STOP_AND_RESET_REPLAY_CACHE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lf97;->STOP_AND_RESET_REPLAY_CACHE:Lf97;

    filled-new-array {v0, v1, v2}, [Lf97;

    move-result-object v0

    sput-object v0, Lf97;->$VALUES:[Lf97;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lf97;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf97;
    .locals 1

    const-class v0, Lf97;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf97;

    return-object p0
.end method

.method public static values()[Lf97;
    .locals 1

    sget-object v0, Lf97;->$VALUES:[Lf97;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf97;

    return-object v0
.end method
