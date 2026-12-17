.class public final enum Ltv4;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lle6;


# static fields
.field private static final synthetic $VALUES:[Ltv4;

.field public static final enum MESSAGE_DELIVERED:Ltv4;

.field public static final enum MESSAGE_OPEN:Ltv4;

.field public static final enum UNKNOWN_EVENT:Ltv4;


# instance fields
.field private final number_:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltv4;

    const-string v1, "UNKNOWN_EVENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ltv4;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltv4;->UNKNOWN_EVENT:Ltv4;

    new-instance v1, Ltv4;

    const-string v2, "MESSAGE_DELIVERED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ltv4;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltv4;->MESSAGE_DELIVERED:Ltv4;

    new-instance v2, Ltv4;

    const-string v3, "MESSAGE_OPEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ltv4;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ltv4;->MESSAGE_OPEN:Ltv4;

    filled-new-array {v0, v1, v2}, [Ltv4;

    move-result-object v0

    sput-object v0, Ltv4;->$VALUES:[Ltv4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltv4;->number_:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltv4;
    .locals 1

    const-class v0, Ltv4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv4;

    return-object p0
.end method

.method public static values()[Ltv4;
    .locals 1

    sget-object v0, Ltv4;->$VALUES:[Ltv4;

    invoke-virtual {v0}, [Ltv4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv4;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ltv4;->number_:I

    return p0
.end method
