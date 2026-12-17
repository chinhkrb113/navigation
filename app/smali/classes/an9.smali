.class public final enum Lan9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lan9;

.field public static final enum CANCELLED:Lan9;

.field public static final enum FOLDER_UNAVAILABLE:Lan9;

.field public static final enum FOUND:Lan9;

.field public static final enum MULTIPLE_DIDS:Lan9;

.field public static final enum NOT_STARTED:Lan9;

.field public static final enum NO_DID:Lan9;

.field public static final enum NO_READABLE_LOGS:Lan9;

.field public static final enum READING:Lan9;

.field public static final enum READ_FAILED:Lan9;


# direct methods
.method private static final synthetic $values()[Lan9;
    .locals 9

    sget-object v0, Lan9;->NOT_STARTED:Lan9;

    sget-object v1, Lan9;->READING:Lan9;

    sget-object v2, Lan9;->FOUND:Lan9;

    sget-object v3, Lan9;->CANCELLED:Lan9;

    sget-object v4, Lan9;->NO_DID:Lan9;

    sget-object v5, Lan9;->MULTIPLE_DIDS:Lan9;

    sget-object v6, Lan9;->NO_READABLE_LOGS:Lan9;

    sget-object v7, Lan9;->FOLDER_UNAVAILABLE:Lan9;

    sget-object v8, Lan9;->READ_FAILED:Lan9;

    filled-new-array/range {v0 .. v8}, [Lan9;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lan9;

    const-string v1, "NOT_STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lan9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lan9;->NOT_STARTED:Lan9;

    new-instance v0, Lan9;

    const-string v1, "READING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lan9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lan9;->READING:Lan9;

    new-instance v0, Lan9;

    const-string v1, "FOUND"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lan9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lan9;->FOUND:Lan9;

    new-instance v0, Lan9;

    const-string v1, "CANCELLED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lan9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lan9;->CANCELLED:Lan9;

    new-instance v0, Lan9;

    const-string v1, "NO_DID"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lan9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lan9;->NO_DID:Lan9;

    new-instance v0, Lan9;

    const-string v1, "MULTIPLE_DIDS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lan9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lan9;->MULTIPLE_DIDS:Lan9;

    new-instance v0, Lan9;

    const-string v1, "NO_READABLE_LOGS"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lan9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lan9;->NO_READABLE_LOGS:Lan9;

    new-instance v0, Lan9;

    const-string v1, "FOLDER_UNAVAILABLE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lan9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lan9;->FOLDER_UNAVAILABLE:Lan9;

    new-instance v0, Lan9;

    const-string v1, "READ_FAILED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lan9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lan9;->READ_FAILED:Lan9;

    invoke-static {}, Lan9;->$values()[Lan9;

    move-result-object v0

    sput-object v0, Lan9;->$VALUES:[Lan9;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lan9;->$ENTRIES:Lqg1;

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

    sget-object v0, Lan9;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lan9;
    .locals 1

    const-class v0, Lan9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lan9;

    return-object p0
.end method

.method public static values()[Lan9;
    .locals 1

    sget-object v0, Lan9;->$VALUES:[Lan9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lan9;

    return-object v0
.end method
