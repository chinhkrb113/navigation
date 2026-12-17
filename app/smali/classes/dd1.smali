.class public final enum Ldd1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ldd1;

.field public static final enum Format16Bit:Ldd1;

.field public static final enum Format24Bit:Ldd1;

.field public static final enum Format32BitAlpha:Ldd1;

.field public static final enum Format32BitNoAlpha:Ldd1;

.field public static final enum Unknown:Ldd1;


# instance fields
.field value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldd1;

    const-string v1, "Format16Bit"

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Ldd1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldd1;->Format16Bit:Ldd1;

    new-instance v1, Ldd1;

    const-string v4, "Format32BitNoAlpha"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v5}, Ldd1;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldd1;->Format32BitNoAlpha:Ldd1;

    new-instance v4, Ldd1;

    const-string v5, "Format32BitAlpha"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v6}, Ldd1;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ldd1;->Format32BitAlpha:Ldd1;

    new-instance v5, Ldd1;

    const-string v6, "Format24Bit"

    invoke-direct {v5, v6, v3, v2}, Ldd1;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ldd1;->Format24Bit:Ldd1;

    new-instance v2, Ldd1;

    const-string v3, "Unknown"

    const/4 v6, 0x4

    invoke-direct {v2, v3, v6, v6}, Ldd1;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ldd1;->Unknown:Ldd1;

    filled-new-array {v0, v1, v4, v5, v2}, [Ldd1;

    move-result-object v0

    sput-object v0, Ldd1;->$VALUES:[Ldd1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldd1;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldd1;
    .locals 1

    const-class v0, Ldd1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldd1;

    return-object p0
.end method

.method public static values()[Ldd1;
    .locals 1

    sget-object v0, Ldd1;->$VALUES:[Ldd1;

    invoke-virtual {v0}, [Ldd1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldd1;

    return-object v0
.end method
