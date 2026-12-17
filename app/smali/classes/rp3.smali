.class public final enum Lrp3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lrp3;

.field public static final enum DEFERRED:Lrp3;

.field public static final enum IGNORED:Lrp3;

.field public static final enum IMMINENT:Lrp3;

.field public static final enum SCHEDULED:Lrp3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrp3;

    const-string v1, "IGNORED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrp3;->IGNORED:Lrp3;

    new-instance v1, Lrp3;

    const-string v2, "SCHEDULED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrp3;->SCHEDULED:Lrp3;

    new-instance v2, Lrp3;

    const-string v3, "DEFERRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrp3;->DEFERRED:Lrp3;

    new-instance v3, Lrp3;

    const-string v4, "IMMINENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrp3;->IMMINENT:Lrp3;

    filled-new-array {v0, v1, v2, v3}, [Lrp3;

    move-result-object v0

    sput-object v0, Lrp3;->$VALUES:[Lrp3;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lrp3;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrp3;
    .locals 1

    const-class v0, Lrp3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrp3;

    return-object p0
.end method

.method public static values()[Lrp3;
    .locals 1

    sget-object v0, Lrp3;->$VALUES:[Lrp3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrp3;

    return-object v0
.end method
