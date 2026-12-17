.class public final enum Lfe6;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ldo3;


# static fields
.field private static final synthetic $VALUES:[Lfe6;

.field public static final enum INTERNAL:Lfe6;

.field public static final enum LOCAL:Lfe6;

.field public static final enum PRIVATE:Lfe6;

.field public static final enum PRIVATE_TO_THIS:Lfe6;

.field public static final enum PROTECTED:Lfe6;

.field public static final enum PUBLIC:Lfe6;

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
    .locals 8

    new-instance v0, Lfe6;

    const-string v1, "INTERNAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfe6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfe6;->INTERNAL:Lfe6;

    new-instance v1, Lfe6;

    const-string v2, "PRIVATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfe6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfe6;->PRIVATE:Lfe6;

    new-instance v2, Lfe6;

    const-string v3, "PROTECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfe6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfe6;->PROTECTED:Lfe6;

    new-instance v3, Lfe6;

    const-string v4, "PUBLIC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfe6;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfe6;->PUBLIC:Lfe6;

    new-instance v4, Lfe6;

    const-string v5, "PRIVATE_TO_THIS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfe6;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfe6;->PRIVATE_TO_THIS:Lfe6;

    new-instance v5, Lfe6;

    const-string v6, "LOCAL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfe6;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfe6;->LOCAL:Lfe6;

    filled-new-array/range {v0 .. v5}, [Lfe6;

    move-result-object v0

    sput-object v0, Lfe6;->$VALUES:[Lfe6;

    new-instance v0, Lza6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lza6;-><init>(B)V

    sput-object v0, Lfe6;->internalValueMap:Leo3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfe6;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfe6;
    .locals 1

    const-class v0, Lfe6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfe6;

    return-object p0
.end method

.method public static values()[Lfe6;
    .locals 1

    sget-object v0, Lfe6;->$VALUES:[Lfe6;

    invoke-virtual {v0}, [Lfe6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfe6;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfe6;->value:I

    return p0
.end method
