.class public final enum Lgw3;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ldo3;


# static fields
.field private static final synthetic $VALUES:[Lgw3;

.field public static final enum DESC_TO_CLASS_ID:Lgw3;

.field public static final enum INTERNAL_TO_CLASS_ID:Lgw3;

.field public static final enum NONE:Lgw3;

.field private static internalValueMap:Leo3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leo3;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgw3;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lgw3;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgw3;->NONE:Lgw3;

    new-instance v1, Lgw3;

    const-string v2, "INTERNAL_TO_CLASS_ID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lgw3;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lgw3;->INTERNAL_TO_CLASS_ID:Lgw3;

    new-instance v2, Lgw3;

    const-string v3, "DESC_TO_CLASS_ID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lgw3;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lgw3;->DESC_TO_CLASS_ID:Lgw3;

    filled-new-array {v0, v1, v2}, [Lgw3;

    move-result-object v0

    sput-object v0, Lgw3;->$VALUES:[Lgw3;

    new-instance v0, Ld51;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ld51;-><init>(B)V

    sput-object v0, Lgw3;->internalValueMap:Leo3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgw3;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgw3;
    .locals 1

    const-class v0, Lgw3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgw3;

    return-object p0
.end method

.method public static values()[Lgw3;
    .locals 1

    sget-object v0, Lgw3;->$VALUES:[Lgw3;

    invoke-virtual {v0}, [Lgw3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgw3;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lgw3;->value:I

    return p0
.end method
