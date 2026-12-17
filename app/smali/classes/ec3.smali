.class public final enum Lec3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lec3;

.field public static final enum BIND_REFUSED:Lec3;

.field public static final enum BUSY:Lec3;

.field public static final enum CANCELLED:Lec3;

.field public static final enum DISCONNECTED:Lec3;

.field public static final enum NULL_BINDING:Lec3;

.field public static final enum REPLY_REFUSED:Lec3;

.field public static final enum TIMEOUT:Lec3;

.field public static final enum UNSUPPORTED:Lec3;


# direct methods
.method private static final synthetic $values()[Lec3;
    .locals 8

    sget-object v0, Lec3;->UNSUPPORTED:Lec3;

    sget-object v1, Lec3;->BIND_REFUSED:Lec3;

    sget-object v2, Lec3;->NULL_BINDING:Lec3;

    sget-object v3, Lec3;->DISCONNECTED:Lec3;

    sget-object v4, Lec3;->BUSY:Lec3;

    sget-object v5, Lec3;->REPLY_REFUSED:Lec3;

    sget-object v6, Lec3;->TIMEOUT:Lec3;

    sget-object v7, Lec3;->CANCELLED:Lec3;

    filled-new-array/range {v0 .. v7}, [Lec3;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lec3;

    const-string v1, "UNSUPPORTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lec3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lec3;->UNSUPPORTED:Lec3;

    new-instance v0, Lec3;

    const-string v1, "BIND_REFUSED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lec3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lec3;->BIND_REFUSED:Lec3;

    new-instance v0, Lec3;

    const-string v1, "NULL_BINDING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lec3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lec3;->NULL_BINDING:Lec3;

    new-instance v0, Lec3;

    const-string v1, "DISCONNECTED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lec3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lec3;->DISCONNECTED:Lec3;

    new-instance v0, Lec3;

    const-string v1, "BUSY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lec3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lec3;->BUSY:Lec3;

    new-instance v0, Lec3;

    const-string v1, "REPLY_REFUSED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lec3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lec3;->REPLY_REFUSED:Lec3;

    new-instance v0, Lec3;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lec3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lec3;->TIMEOUT:Lec3;

    new-instance v0, Lec3;

    const-string v1, "CANCELLED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lec3;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lec3;->CANCELLED:Lec3;

    invoke-static {}, Lec3;->$values()[Lec3;

    move-result-object v0

    sput-object v0, Lec3;->$VALUES:[Lec3;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lec3;->$ENTRIES:Lqg1;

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

    sget-object v0, Lec3;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lec3;
    .locals 1

    const-class v0, Lec3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lec3;

    return-object p0
.end method

.method public static values()[Lec3;
    .locals 1

    sget-object v0, Lec3;->$VALUES:[Lec3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lec3;

    return-object v0
.end method
