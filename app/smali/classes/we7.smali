.class public final enum Lwe7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lwe7;

.field public static final enum OBJECT_PARAMETER_GENERIC:Lwe7;

.field public static final enum OBJECT_PARAMETER_NON_GENERIC:Lwe7;

.field public static final enum ONE_COLLECTION_PARAMETER:Lwe7;


# instance fields
.field private final isObjectReplacedWithTypeParameter:Z

.field private final valueParametersSignature:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwe7;

    const/4 v1, 0x0

    const-string v2, "Ljava/util/Collection<+Ljava/lang/Object;>;"

    const-string v3, "ONE_COLLECTION_PARAMETER"

    invoke-direct {v0, v3, v1, v2, v1}, Lwe7;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lwe7;->ONE_COLLECTION_PARAMETER:Lwe7;

    new-instance v1, Lwe7;

    const/4 v2, 0x0

    const-string v3, "OBJECT_PARAMETER_NON_GENERIC"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2, v4}, Lwe7;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lwe7;->OBJECT_PARAMETER_NON_GENERIC:Lwe7;

    new-instance v2, Lwe7;

    const/4 v3, 0x2

    const-string v5, "Ljava/lang/Object;"

    const-string v6, "OBJECT_PARAMETER_GENERIC"

    invoke-direct {v2, v6, v3, v5, v4}, Lwe7;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lwe7;->OBJECT_PARAMETER_GENERIC:Lwe7;

    filled-new-array {v0, v1, v2}, [Lwe7;

    move-result-object v0

    sput-object v0, Lwe7;->$VALUES:[Lwe7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwe7;->valueParametersSignature:Ljava/lang/String;

    iput-boolean p4, p0, Lwe7;->isObjectReplacedWithTypeParameter:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwe7;
    .locals 1

    const-class v0, Lwe7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwe7;

    return-object p0
.end method

.method public static values()[Lwe7;
    .locals 1

    sget-object v0, Lwe7;->$VALUES:[Lwe7;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwe7;

    return-object v0
.end method
