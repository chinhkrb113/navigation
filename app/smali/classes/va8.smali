.class public final enum Lva8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lva8;

.field public static final enum UBYTEARRAY:Lva8;

.field public static final enum UINTARRAY:Lva8;

.field public static final enum ULONGARRAY:Lva8;

.field public static final enum USHORTARRAY:Lva8;


# instance fields
.field private final classId:Lab0;

.field private final typeName:Lt35;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lva8;

    const-string v1, "kotlin/UByteArray"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lab0;->e(Ljava/lang/String;Z)Lab0;

    move-result-object v1

    const-string v3, "UBYTEARRAY"

    invoke-direct {v0, v3, v2, v1}, Lva8;-><init>(Ljava/lang/String;ILab0;)V

    sput-object v0, Lva8;->UBYTEARRAY:Lva8;

    new-instance v1, Lva8;

    const-string v3, "kotlin/UShortArray"

    invoke-static {v3, v2}, Lab0;->e(Ljava/lang/String;Z)Lab0;

    move-result-object v3

    const-string v4, "USHORTARRAY"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, Lva8;-><init>(Ljava/lang/String;ILab0;)V

    sput-object v1, Lva8;->USHORTARRAY:Lva8;

    new-instance v3, Lva8;

    const-string v4, "kotlin/UIntArray"

    invoke-static {v4, v2}, Lab0;->e(Ljava/lang/String;Z)Lab0;

    move-result-object v4

    const-string v5, "UINTARRAY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lva8;-><init>(Ljava/lang/String;ILab0;)V

    sput-object v3, Lva8;->UINTARRAY:Lva8;

    new-instance v4, Lva8;

    const-string v5, "kotlin/ULongArray"

    invoke-static {v5, v2}, Lab0;->e(Ljava/lang/String;Z)Lab0;

    move-result-object v2

    const-string v5, "ULONGARRAY"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v2}, Lva8;-><init>(Ljava/lang/String;ILab0;)V

    sput-object v4, Lva8;->ULONGARRAY:Lva8;

    filled-new-array {v0, v1, v3, v4}, [Lva8;

    move-result-object v0

    sput-object v0, Lva8;->$VALUES:[Lva8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILab0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lva8;->classId:Lab0;

    invoke-virtual {p3}, Lab0;->i()Lt35;

    move-result-object p1

    iput-object p1, p0, Lva8;->typeName:Lt35;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lva8;
    .locals 1

    const-class v0, Lva8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lva8;

    return-object p0
.end method

.method public static values()[Lva8;
    .locals 1

    sget-object v0, Lva8;->$VALUES:[Lva8;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lva8;

    return-object v0
.end method


# virtual methods
.method public final a()Lt35;
    .locals 0

    iget-object p0, p0, Lva8;->typeName:Lt35;

    return-object p0
.end method
