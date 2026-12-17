.class public final enum Lwa8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lwa8;

.field public static final enum UBYTE:Lwa8;

.field public static final enum UINT:Lwa8;

.field public static final enum ULONG:Lwa8;

.field public static final enum USHORT:Lwa8;


# instance fields
.field private final arrayClassId:Lab0;

.field private final classId:Lab0;

.field private final typeName:Lt35;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwa8;

    const-string v1, "kotlin/UByte"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lab0;->e(Ljava/lang/String;Z)Lab0;

    move-result-object v1

    const-string v3, "UBYTE"

    invoke-direct {v0, v3, v2, v1}, Lwa8;-><init>(Ljava/lang/String;ILab0;)V

    sput-object v0, Lwa8;->UBYTE:Lwa8;

    new-instance v1, Lwa8;

    const-string v3, "kotlin/UShort"

    invoke-static {v3, v2}, Lab0;->e(Ljava/lang/String;Z)Lab0;

    move-result-object v3

    const-string v4, "USHORT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, Lwa8;-><init>(Ljava/lang/String;ILab0;)V

    sput-object v1, Lwa8;->USHORT:Lwa8;

    new-instance v3, Lwa8;

    const-string v4, "kotlin/UInt"

    invoke-static {v4, v2}, Lab0;->e(Ljava/lang/String;Z)Lab0;

    move-result-object v4

    const-string v5, "UINT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lwa8;-><init>(Ljava/lang/String;ILab0;)V

    sput-object v3, Lwa8;->UINT:Lwa8;

    new-instance v4, Lwa8;

    const-string v5, "kotlin/ULong"

    invoke-static {v5, v2}, Lab0;->e(Ljava/lang/String;Z)Lab0;

    move-result-object v2

    const-string v5, "ULONG"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v2}, Lwa8;-><init>(Ljava/lang/String;ILab0;)V

    sput-object v4, Lwa8;->ULONG:Lwa8;

    filled-new-array {v0, v1, v3, v4}, [Lwa8;

    move-result-object v0

    sput-object v0, Lwa8;->$VALUES:[Lwa8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILab0;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwa8;->classId:Lab0;

    invoke-virtual {p3}, Lab0;->i()Lt35;

    move-result-object p1

    iput-object p1, p0, Lwa8;->typeName:Lt35;

    new-instance p2, Lab0;

    invoke-virtual {p3}, Lab0;->g()Lcs1;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lt35;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Array"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lab0;-><init>(Lcs1;Lt35;)V

    iput-object p2, p0, Lwa8;->arrayClassId:Lab0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwa8;
    .locals 1

    const-class v0, Lwa8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwa8;

    return-object p0
.end method

.method public static values()[Lwa8;
    .locals 1

    sget-object v0, Lwa8;->$VALUES:[Lwa8;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwa8;

    return-object v0
.end method


# virtual methods
.method public final a()Lab0;
    .locals 0

    iget-object p0, p0, Lwa8;->arrayClassId:Lab0;

    return-object p0
.end method

.method public final b()Lab0;
    .locals 0

    iget-object p0, p0, Lwa8;->classId:Lab0;

    return-object p0
.end method

.method public final c()Lt35;
    .locals 0

    iget-object p0, p0, Lwa8;->typeName:Lt35;

    return-object p0
.end method
