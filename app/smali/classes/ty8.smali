.class public final enum Lty8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lty8;

.field public static final enum AUTO_ROUTE_PENDING:Lty8;

.field public static final enum AVAILABLE:Lty8;

.field public static final enum CONTROL_UNAVAILABLE:Lty8;

.field public static final enum LOOKUP_FAILED:Lty8;

.field public static final enum NATIVE_IDENTITY:Lty8;

.field public static final enum NATIVE_NOT_ACTIVE:Lty8;

.field public static final enum NATIVE_NOT_ALLOWED:Lty8;

.field public static final enum NATIVE_UNAVAILABLE:Lty8;

.field public static final enum NOT_ACTIVE:Lty8;

.field public static final enum OBSERVER_UNAVAILABLE:Lty8;

.field public static final enum PEER_UNSUPPORTED:Lty8;

.field public static final enum SOURCE_CHANGED:Lty8;

.field public static final enum SOURCE_INVALID:Lty8;

.field public static final enum SOURCE_WAIT:Lty8;

.field public static final enum UNSUPPORTED:Lty8;

.field public static final enum WATCH_UNCONFIGURED:Lty8;


# direct methods
.method private static final synthetic $values()[Lty8;
    .locals 17

    sget-object v1, Lty8;->AVAILABLE:Lty8;

    sget-object v2, Lty8;->NOT_ACTIVE:Lty8;

    sget-object v3, Lty8;->PEER_UNSUPPORTED:Lty8;

    sget-object v4, Lty8;->UNSUPPORTED:Lty8;

    sget-object v5, Lty8;->CONTROL_UNAVAILABLE:Lty8;

    sget-object v6, Lty8;->SOURCE_CHANGED:Lty8;

    sget-object v7, Lty8;->SOURCE_WAIT:Lty8;

    sget-object v8, Lty8;->SOURCE_INVALID:Lty8;

    sget-object v9, Lty8;->OBSERVER_UNAVAILABLE:Lty8;

    sget-object v10, Lty8;->NATIVE_UNAVAILABLE:Lty8;

    sget-object v11, Lty8;->NATIVE_NOT_ACTIVE:Lty8;

    sget-object v12, Lty8;->NATIVE_IDENTITY:Lty8;

    sget-object v13, Lty8;->NATIVE_NOT_ALLOWED:Lty8;

    sget-object v14, Lty8;->AUTO_ROUTE_PENDING:Lty8;

    sget-object v15, Lty8;->WATCH_UNCONFIGURED:Lty8;

    sget-object v16, Lty8;->LOOKUP_FAILED:Lty8;

    filled-new-array/range {v1 .. v16}, [Lty8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lty8;

    const-string v1, "AVAILABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lty8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lty8;->AVAILABLE:Lty8;

    new-instance v0, Lty8;

    const-string v1, "NOT_ACTIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lty8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lty8;->NOT_ACTIVE:Lty8;

    new-instance v0, Lty8;

    const-string v1, "PEER_UNSUPPORTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lty8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lty8;->PEER_UNSUPPORTED:Lty8;

    new-instance v0, Lty8;

    const-string v1, "UNSUPPORTED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lty8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lty8;->UNSUPPORTED:Lty8;

    new-instance v0, Lty8;

    const-string v1, "CONTROL_UNAVAILABLE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lty8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lty8;->CONTROL_UNAVAILABLE:Lty8;

    new-instance v0, Lty8;

    const-string v1, "SOURCE_CHANGED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lty8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lty8;->SOURCE_CHANGED:Lty8;

    new-instance v0, Lty8;

    const-string v1, "SOURCE_WAIT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lty8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lty8;->SOURCE_WAIT:Lty8;

    new-instance v0, Lty8;

    const-string v1, "SOURCE_INVALID"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lty8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lty8;->SOURCE_INVALID:Lty8;

    new-instance v0, Lty8;

    const-string v1, "OBSERVER_UNAVAILABLE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lty8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lty8;->OBSERVER_UNAVAILABLE:Lty8;

    new-instance v0, Lty8;

    const-string v1, "NATIVE_UNAVAILABLE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lty8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lty8;->NATIVE_UNAVAILABLE:Lty8;

    new-instance v0, Lty8;

    const-string v1, "NATIVE_NOT_ACTIVE"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lty8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lty8;->NATIVE_NOT_ACTIVE:Lty8;

    new-instance v0, Lty8;

    const-string v1, "NATIVE_IDENTITY"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lty8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lty8;->NATIVE_IDENTITY:Lty8;

    new-instance v0, Lty8;

    const-string v1, "NATIVE_NOT_ALLOWED"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lty8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lty8;->NATIVE_NOT_ALLOWED:Lty8;

    new-instance v0, Lty8;

    const-string v1, "AUTO_ROUTE_PENDING"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lty8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lty8;->AUTO_ROUTE_PENDING:Lty8;

    new-instance v0, Lty8;

    const-string v1, "WATCH_UNCONFIGURED"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lty8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lty8;->WATCH_UNCONFIGURED:Lty8;

    new-instance v0, Lty8;

    const-string v1, "LOOKUP_FAILED"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lty8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lty8;->LOOKUP_FAILED:Lty8;

    invoke-static {}, Lty8;->$values()[Lty8;

    move-result-object v0

    sput-object v0, Lty8;->$VALUES:[Lty8;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lty8;->$ENTRIES:Lqg1;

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

    sget-object v0, Lty8;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lty8;
    .locals 1

    const-class v0, Lty8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lty8;

    return-object p0
.end method

.method public static values()[Lty8;
    .locals 1

    sget-object v0, Lty8;->$VALUES:[Lty8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lty8;

    return-object v0
.end method
