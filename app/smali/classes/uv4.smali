.class public final enum Luv4;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lle6;


# static fields
.field private static final synthetic $VALUES:[Luv4;

.field public static final enum DATA_MESSAGE:Luv4;

.field public static final enum DISPLAY_NOTIFICATION:Luv4;

.field public static final enum TOPIC:Luv4;

.field public static final enum UNKNOWN:Luv4;


# instance fields
.field private final number_:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luv4;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Luv4;-><init>(Ljava/lang/String;II)V

    sput-object v0, Luv4;->UNKNOWN:Luv4;

    new-instance v1, Luv4;

    const-string v2, "DATA_MESSAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Luv4;-><init>(Ljava/lang/String;II)V

    sput-object v1, Luv4;->DATA_MESSAGE:Luv4;

    new-instance v2, Luv4;

    const-string v3, "TOPIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Luv4;-><init>(Ljava/lang/String;II)V

    sput-object v2, Luv4;->TOPIC:Luv4;

    new-instance v3, Luv4;

    const-string v4, "DISPLAY_NOTIFICATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Luv4;-><init>(Ljava/lang/String;II)V

    sput-object v3, Luv4;->DISPLAY_NOTIFICATION:Luv4;

    filled-new-array {v0, v1, v2, v3}, [Luv4;

    move-result-object v0

    sput-object v0, Luv4;->$VALUES:[Luv4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Luv4;->number_:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luv4;
    .locals 1

    const-class v0, Luv4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luv4;

    return-object p0
.end method

.method public static values()[Luv4;
    .locals 1

    sget-object v0, Luv4;->$VALUES:[Luv4;

    invoke-virtual {v0}, [Luv4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luv4;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Luv4;->number_:I

    return p0
.end method
