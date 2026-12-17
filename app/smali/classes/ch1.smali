.class public final enum Lch1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lch1;

.field public static final enum CANCEL:Lch1;

.field public static final enum COMPRESSION_ERROR:Lch1;

.field public static final enum CONNECT_ERROR:Lch1;

.field public static final Companion:Lah1;

.field public static final enum ENHANCE_YOUR_CALM:Lch1;

.field public static final enum FLOW_CONTROL_ERROR:Lch1;

.field public static final enum FRAME_SIZE_ERROR:Lch1;

.field public static final enum HTTP_1_1_REQUIRED:Lch1;

.field public static final enum INADEQUATE_SECURITY:Lch1;

.field public static final enum INTERNAL_ERROR:Lch1;

.field public static final enum NO_ERROR:Lch1;

.field public static final enum PROTOCOL_ERROR:Lch1;

.field public static final enum REFUSED_STREAM:Lch1;

.field public static final enum SETTINGS_TIMEOUT:Lch1;

.field public static final enum STREAM_CLOSED:Lch1;


# instance fields
.field private final httpCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lch1;

    const-string v1, "NO_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lch1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lch1;->NO_ERROR:Lch1;

    new-instance v1, Lch1;

    const-string v2, "PROTOCOL_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lch1;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lch1;->PROTOCOL_ERROR:Lch1;

    new-instance v2, Lch1;

    const-string v3, "INTERNAL_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lch1;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lch1;->INTERNAL_ERROR:Lch1;

    new-instance v3, Lch1;

    const-string v4, "FLOW_CONTROL_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lch1;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lch1;->FLOW_CONTROL_ERROR:Lch1;

    new-instance v4, Lch1;

    const-string v5, "SETTINGS_TIMEOUT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lch1;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lch1;->SETTINGS_TIMEOUT:Lch1;

    new-instance v5, Lch1;

    const-string v6, "STREAM_CLOSED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lch1;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lch1;->STREAM_CLOSED:Lch1;

    new-instance v6, Lch1;

    const-string v7, "FRAME_SIZE_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lch1;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lch1;->FRAME_SIZE_ERROR:Lch1;

    new-instance v7, Lch1;

    const-string v8, "REFUSED_STREAM"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lch1;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lch1;->REFUSED_STREAM:Lch1;

    new-instance v8, Lch1;

    const-string v9, "CANCEL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lch1;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lch1;->CANCEL:Lch1;

    new-instance v9, Lch1;

    const-string v10, "COMPRESSION_ERROR"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lch1;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lch1;->COMPRESSION_ERROR:Lch1;

    new-instance v10, Lch1;

    const-string v11, "CONNECT_ERROR"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lch1;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lch1;->CONNECT_ERROR:Lch1;

    new-instance v11, Lch1;

    const-string v12, "ENHANCE_YOUR_CALM"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lch1;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lch1;->ENHANCE_YOUR_CALM:Lch1;

    new-instance v12, Lch1;

    const-string v13, "INADEQUATE_SECURITY"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Lch1;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lch1;->INADEQUATE_SECURITY:Lch1;

    new-instance v13, Lch1;

    const-string v14, "HTTP_1_1_REQUIRED"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v15}, Lch1;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lch1;->HTTP_1_1_REQUIRED:Lch1;

    filled-new-array/range {v0 .. v13}, [Lch1;

    move-result-object v0

    sput-object v0, Lch1;->$VALUES:[Lch1;

    new-instance v0, Lah1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lch1;->Companion:Lah1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lch1;->httpCode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lch1;
    .locals 1

    const-class v0, Lch1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lch1;

    return-object p0
.end method

.method public static values()[Lch1;
    .locals 1

    sget-object v0, Lch1;->$VALUES:[Lch1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lch1;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lch1;->httpCode:I

    return p0
.end method
