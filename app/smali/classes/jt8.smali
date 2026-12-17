.class public final enum Ljt8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ljt8;

.field public static final enum ACCEPTED:Ljt8;

.field public static final enum GT4_ONLY:Ljt8;

.field public static final enum NEEDS_HEALTH_UPDATE:Ljt8;

.field public static final enum UNAVAILABLE:Ljt8;


# direct methods
.method private static synthetic $values()[Ljt8;
    .locals 4

    sget-object v0, Ljt8;->ACCEPTED:Ljt8;

    sget-object v1, Ljt8;->GT4_ONLY:Ljt8;

    sget-object v2, Ljt8;->NEEDS_HEALTH_UPDATE:Ljt8;

    sget-object v3, Ljt8;->UNAVAILABLE:Ljt8;

    filled-new-array {v0, v1, v2, v3}, [Ljt8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljt8;

    const-string v1, "ACCEPTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljt8;->ACCEPTED:Ljt8;

    new-instance v0, Ljt8;

    const-string v1, "GT4_ONLY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljt8;->GT4_ONLY:Ljt8;

    new-instance v0, Ljt8;

    const-string v1, "NEEDS_HEALTH_UPDATE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljt8;->NEEDS_HEALTH_UPDATE:Ljt8;

    new-instance v0, Ljt8;

    const-string v1, "UNAVAILABLE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljt8;->UNAVAILABLE:Ljt8;

    invoke-static {}, Ljt8;->$values()[Ljt8;

    move-result-object v0

    sput-object v0, Ljt8;->$VALUES:[Ljt8;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljt8;
    .locals 1

    const-class v0, Ljt8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljt8;

    return-object p0
.end method

.method public static values()[Ljt8;
    .locals 1

    sget-object v0, Ljt8;->$VALUES:[Ljt8;

    invoke-virtual {v0}, [Ljt8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljt8;

    return-object v0
.end method
