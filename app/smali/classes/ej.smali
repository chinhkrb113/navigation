.class public final enum Lej;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lej;

.field public static final enum FIELD:Lej;

.field public static final enum METHOD_RETURN_TYPE:Lej;

.field public static final enum TYPE_PARAMETER:Lej;

.field public static final enum TYPE_PARAMETER_BOUNDS:Lej;

.field public static final enum TYPE_USE:Lej;

.field public static final enum VALUE_PARAMETER:Lej;


# instance fields
.field private final javaTarget:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lej;

    const/4 v1, 0x0

    const-string v2, "METHOD"

    const-string v3, "METHOD_RETURN_TYPE"

    invoke-direct {v0, v3, v1, v2}, Lej;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lej;->METHOD_RETURN_TYPE:Lej;

    new-instance v1, Lej;

    const/4 v2, 0x1

    const-string v3, "PARAMETER"

    const-string v4, "VALUE_PARAMETER"

    invoke-direct {v1, v4, v2, v3}, Lej;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lej;->VALUE_PARAMETER:Lej;

    new-instance v2, Lej;

    const-string v3, "FIELD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lej;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lej;->FIELD:Lej;

    new-instance v3, Lej;

    const/4 v4, 0x3

    const-string v5, "TYPE_USE"

    invoke-direct {v3, v5, v4, v5}, Lej;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lej;->TYPE_USE:Lej;

    new-instance v4, Lej;

    const-string v6, "TYPE_PARAMETER_BOUNDS"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lej;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lej;->TYPE_PARAMETER_BOUNDS:Lej;

    new-instance v5, Lej;

    const-string v6, "TYPE_PARAMETER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lej;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lej;->TYPE_PARAMETER:Lej;

    filled-new-array/range {v0 .. v5}, [Lej;

    move-result-object v0

    sput-object v0, Lej;->$VALUES:[Lej;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lej;->javaTarget:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lej;
    .locals 1

    const-class v0, Lej;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lej;

    return-object p0
.end method

.method public static values()[Lej;
    .locals 1

    sget-object v0, Lej;->$VALUES:[Lej;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lej;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lej;->javaTarget:Ljava/lang/String;

    return-object p0
.end method
