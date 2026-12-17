.class public final enum Lbd6;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ldo3;


# static fields
.field private static final synthetic $VALUES:[Lbd6;

.field public static final enum ABSTRACT:Lbd6;

.field public static final enum FINAL:Lbd6;

.field public static final enum OPEN:Lbd6;

.field public static final enum SEALED:Lbd6;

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
    .locals 6

    new-instance v0, Lbd6;

    const-string v1, "FINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbd6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbd6;->FINAL:Lbd6;

    new-instance v1, Lbd6;

    const-string v2, "OPEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lbd6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbd6;->OPEN:Lbd6;

    new-instance v2, Lbd6;

    const-string v3, "ABSTRACT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lbd6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lbd6;->ABSTRACT:Lbd6;

    new-instance v3, Lbd6;

    const-string v4, "SEALED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lbd6;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lbd6;->SEALED:Lbd6;

    filled-new-array {v0, v1, v2, v3}, [Lbd6;

    move-result-object v0

    sput-object v0, Lbd6;->$VALUES:[Lbd6;

    new-instance v0, Lza6;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lza6;-><init>(B)V

    sput-object v0, Lbd6;->internalValueMap:Leo3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbd6;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbd6;
    .locals 1

    const-class v0, Lbd6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbd6;

    return-object p0
.end method

.method public static values()[Lbd6;
    .locals 1

    sget-object v0, Lbd6;->$VALUES:[Lbd6;

    invoke-virtual {v0}, [Lbd6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbd6;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lbd6;->value:I

    return p0
.end method
