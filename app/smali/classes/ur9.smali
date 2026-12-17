.class public final enum Lur9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lur9;

.field public static final enum AUTHENTICATED:Lur9;

.field public static final enum AUTH_NONCE_RECEIVED:Lur9;

.field public static final enum AUTH_NONCE_SENDING:Lur9;

.field public static final enum AUTH_PROOF_SENDING:Lur9;

.field public static final enum AUTH_WAITING_ACCEPT:Lur9;

.field public static final enum GATT_CONNECTED:Lur9;

.field public static final enum GATT_LINK_READY:Lur9;

.field public static final enum GATT_OPENING:Lur9;

.field public static final enum SPP_LINK_NEGOTIATING:Lur9;

.field public static final enum SPP_LINK_READY:Lur9;

.field public static final enum SPP_OPENING:Lur9;

.field public static final enum SPP_SOCKET_CONNECTED:Lur9;

.field public static final enum STARTED:Lur9;

.field public static final enum TRY_GATT:Lur9;

.field public static final enum TRY_SPP:Lur9;

.field public static final enum TRY_SPP_THEN_GATT:Lur9;


# direct methods
.method private static final synthetic $values()[Lur9;
    .locals 17

    sget-object v1, Lur9;->STARTED:Lur9;

    sget-object v2, Lur9;->TRY_SPP:Lur9;

    sget-object v3, Lur9;->TRY_GATT:Lur9;

    sget-object v4, Lur9;->TRY_SPP_THEN_GATT:Lur9;

    sget-object v5, Lur9;->SPP_OPENING:Lur9;

    sget-object v6, Lur9;->SPP_SOCKET_CONNECTED:Lur9;

    sget-object v7, Lur9;->SPP_LINK_NEGOTIATING:Lur9;

    sget-object v8, Lur9;->SPP_LINK_READY:Lur9;

    sget-object v9, Lur9;->GATT_OPENING:Lur9;

    sget-object v10, Lur9;->GATT_CONNECTED:Lur9;

    sget-object v11, Lur9;->GATT_LINK_READY:Lur9;

    sget-object v12, Lur9;->AUTH_NONCE_SENDING:Lur9;

    sget-object v13, Lur9;->AUTH_NONCE_RECEIVED:Lur9;

    sget-object v14, Lur9;->AUTH_PROOF_SENDING:Lur9;

    sget-object v15, Lur9;->AUTH_WAITING_ACCEPT:Lur9;

    sget-object v16, Lur9;->AUTHENTICATED:Lur9;

    filled-new-array/range {v1 .. v16}, [Lur9;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lur9;

    const-string v1, "STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lur9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lur9;->STARTED:Lur9;

    new-instance v0, Lur9;

    const-string v1, "TRY_SPP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lur9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lur9;->TRY_SPP:Lur9;

    new-instance v0, Lur9;

    const-string v1, "TRY_GATT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lur9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lur9;->TRY_GATT:Lur9;

    new-instance v0, Lur9;

    const-string v1, "TRY_SPP_THEN_GATT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lur9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lur9;->TRY_SPP_THEN_GATT:Lur9;

    new-instance v0, Lur9;

    const-string v1, "SPP_OPENING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lur9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lur9;->SPP_OPENING:Lur9;

    new-instance v0, Lur9;

    const-string v1, "SPP_SOCKET_CONNECTED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lur9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lur9;->SPP_SOCKET_CONNECTED:Lur9;

    new-instance v0, Lur9;

    const-string v1, "SPP_LINK_NEGOTIATING"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lur9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lur9;->SPP_LINK_NEGOTIATING:Lur9;

    new-instance v0, Lur9;

    const-string v1, "SPP_LINK_READY"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lur9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lur9;->SPP_LINK_READY:Lur9;

    new-instance v0, Lur9;

    const-string v1, "GATT_OPENING"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lur9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lur9;->GATT_OPENING:Lur9;

    new-instance v0, Lur9;

    const-string v1, "GATT_CONNECTED"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lur9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lur9;->GATT_CONNECTED:Lur9;

    new-instance v0, Lur9;

    const-string v1, "GATT_LINK_READY"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lur9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lur9;->GATT_LINK_READY:Lur9;

    new-instance v0, Lur9;

    const-string v1, "AUTH_NONCE_SENDING"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lur9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lur9;->AUTH_NONCE_SENDING:Lur9;

    new-instance v0, Lur9;

    const-string v1, "AUTH_NONCE_RECEIVED"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lur9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lur9;->AUTH_NONCE_RECEIVED:Lur9;

    new-instance v0, Lur9;

    const-string v1, "AUTH_PROOF_SENDING"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lur9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lur9;->AUTH_PROOF_SENDING:Lur9;

    new-instance v0, Lur9;

    const-string v1, "AUTH_WAITING_ACCEPT"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lur9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lur9;->AUTH_WAITING_ACCEPT:Lur9;

    new-instance v0, Lur9;

    const-string v1, "AUTHENTICATED"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lur9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lur9;->AUTHENTICATED:Lur9;

    invoke-static {}, Lur9;->$values()[Lur9;

    move-result-object v0

    sput-object v0, Lur9;->$VALUES:[Lur9;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lur9;->$ENTRIES:Lqg1;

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

    sget-object v0, Lur9;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lur9;
    .locals 1

    const-class v0, Lur9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lur9;

    return-object p0
.end method

.method public static values()[Lur9;
    .locals 1

    sget-object v0, Lur9;->$VALUES:[Lur9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lur9;

    return-object v0
.end method
