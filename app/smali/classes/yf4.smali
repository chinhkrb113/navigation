.class public final enum Lyf4;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lle6;


# static fields
.field private static final synthetic $VALUES:[Lyf4;

.field public static final enum CACHE_FULL:Lyf4;

.field public static final enum INVALID_PAYLOD:Lyf4;

.field public static final enum MAX_RETRIES_REACHED:Lyf4;

.field public static final enum MESSAGE_TOO_OLD:Lyf4;

.field public static final enum PAYLOAD_TOO_BIG:Lyf4;

.field public static final enum REASON_UNKNOWN:Lyf4;

.field public static final enum SERVER_ERROR:Lyf4;


# instance fields
.field private final number_:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lyf4;

    const-string v1, "REASON_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lyf4;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lyf4;->REASON_UNKNOWN:Lyf4;

    new-instance v1, Lyf4;

    const-string v2, "MESSAGE_TOO_OLD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lyf4;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lyf4;->MESSAGE_TOO_OLD:Lyf4;

    new-instance v2, Lyf4;

    const-string v3, "CACHE_FULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lyf4;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lyf4;->CACHE_FULL:Lyf4;

    new-instance v3, Lyf4;

    const-string v4, "PAYLOAD_TOO_BIG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lyf4;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lyf4;->PAYLOAD_TOO_BIG:Lyf4;

    new-instance v4, Lyf4;

    const-string v5, "MAX_RETRIES_REACHED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lyf4;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lyf4;->MAX_RETRIES_REACHED:Lyf4;

    new-instance v5, Lyf4;

    const-string v6, "INVALID_PAYLOD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lyf4;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lyf4;->INVALID_PAYLOD:Lyf4;

    new-instance v6, Lyf4;

    const-string v7, "SERVER_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lyf4;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lyf4;->SERVER_ERROR:Lyf4;

    filled-new-array/range {v0 .. v6}, [Lyf4;

    move-result-object v0

    sput-object v0, Lyf4;->$VALUES:[Lyf4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lyf4;->number_:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyf4;
    .locals 1

    const-class v0, Lyf4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyf4;

    return-object p0
.end method

.method public static values()[Lyf4;
    .locals 1

    sget-object v0, Lyf4;->$VALUES:[Lyf4;

    invoke-virtual {v0}, [Lyf4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyf4;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lyf4;->number_:I

    return p0
.end method
