.class public final enum Lcn9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lcn9;

.field public static final enum FOLDER_UNAVAILABLE:Lcn9;

.field public static final enum FOUND:Lcn9;

.field public static final enum MULTIPLE_DIDS:Lcn9;

.field public static final enum NO_DID:Lcn9;

.field public static final enum NO_READABLE_LOGS:Lcn9;

.field public static final enum READ_FAILED:Lcn9;


# direct methods
.method private static final synthetic $values()[Lcn9;
    .locals 6

    sget-object v0, Lcn9;->FOUND:Lcn9;

    sget-object v1, Lcn9;->NO_DID:Lcn9;

    sget-object v2, Lcn9;->MULTIPLE_DIDS:Lcn9;

    sget-object v3, Lcn9;->NO_READABLE_LOGS:Lcn9;

    sget-object v4, Lcn9;->FOLDER_UNAVAILABLE:Lcn9;

    sget-object v5, Lcn9;->READ_FAILED:Lcn9;

    filled-new-array/range {v0 .. v5}, [Lcn9;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcn9;

    const-string v1, "FOUND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn9;->FOUND:Lcn9;

    new-instance v0, Lcn9;

    const-string v1, "NO_DID"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcn9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn9;->NO_DID:Lcn9;

    new-instance v0, Lcn9;

    const-string v1, "MULTIPLE_DIDS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcn9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn9;->MULTIPLE_DIDS:Lcn9;

    new-instance v0, Lcn9;

    const-string v1, "NO_READABLE_LOGS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcn9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn9;->NO_READABLE_LOGS:Lcn9;

    new-instance v0, Lcn9;

    const-string v1, "FOLDER_UNAVAILABLE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcn9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn9;->FOLDER_UNAVAILABLE:Lcn9;

    new-instance v0, Lcn9;

    const-string v1, "READ_FAILED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcn9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn9;->READ_FAILED:Lcn9;

    invoke-static {}, Lcn9;->$values()[Lcn9;

    move-result-object v0

    sput-object v0, Lcn9;->$VALUES:[Lcn9;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcn9;->$ENTRIES:Lqg1;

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

    sget-object v0, Lcn9;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcn9;
    .locals 1

    const-class v0, Lcn9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn9;

    return-object p0
.end method

.method public static values()[Lcn9;
    .locals 1

    sget-object v0, Lcn9;->$VALUES:[Lcn9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn9;

    return-object v0
.end method
