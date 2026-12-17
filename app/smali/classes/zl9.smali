.class public final enum Lzl9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lzl9;

.field public static final enum COMMUNITY_REPORTED:Lzl9;

.field public static final enum DEVICE_MEASURED:Lzl9;

.field public static final enum NONE:Lzl9;

.field public static final enum VENDOR_DOCUMENTED:Lzl9;


# direct methods
.method private static final synthetic $values()[Lzl9;
    .locals 4

    sget-object v0, Lzl9;->DEVICE_MEASURED:Lzl9;

    sget-object v1, Lzl9;->VENDOR_DOCUMENTED:Lzl9;

    sget-object v2, Lzl9;->COMMUNITY_REPORTED:Lzl9;

    sget-object v3, Lzl9;->NONE:Lzl9;

    filled-new-array {v0, v1, v2, v3}, [Lzl9;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzl9;

    const-string v1, "DEVICE_MEASURED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzl9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzl9;->DEVICE_MEASURED:Lzl9;

    new-instance v0, Lzl9;

    const-string v1, "VENDOR_DOCUMENTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lzl9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzl9;->VENDOR_DOCUMENTED:Lzl9;

    new-instance v0, Lzl9;

    const-string v1, "COMMUNITY_REPORTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lzl9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzl9;->COMMUNITY_REPORTED:Lzl9;

    new-instance v0, Lzl9;

    const-string v1, "NONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lzl9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzl9;->NONE:Lzl9;

    invoke-static {}, Lzl9;->$values()[Lzl9;

    move-result-object v0

    sput-object v0, Lzl9;->$VALUES:[Lzl9;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lzl9;->$ENTRIES:Lqg1;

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

.method public static getEntries()Lqg1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqg1;"
        }
    .end annotation

    sget-object v0, Lzl9;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lzl9;
    .locals 1

    const-class v0, Lzl9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzl9;

    return-object p0
.end method

.method public static values()[Lzl9;
    .locals 1

    sget-object v0, Lzl9;->$VALUES:[Lzl9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzl9;

    return-object v0
.end method
