.class public final enum Lod6;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ldo3;


# static fields
.field private static final synthetic $VALUES:[Lod6;

.field public static final enum IN:Lod6;

.field public static final enum INV:Lod6;

.field public static final enum OUT:Lod6;

.field public static final enum STAR:Lod6;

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

    new-instance v0, Lod6;

    const-string v1, "IN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lod6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lod6;->IN:Lod6;

    new-instance v1, Lod6;

    const-string v2, "OUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lod6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lod6;->OUT:Lod6;

    new-instance v2, Lod6;

    const-string v3, "INV"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lod6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lod6;->INV:Lod6;

    new-instance v3, Lod6;

    const-string v4, "STAR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lod6;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lod6;->STAR:Lod6;

    filled-new-array {v0, v1, v2, v3}, [Lod6;

    move-result-object v0

    sput-object v0, Lod6;->$VALUES:[Lod6;

    new-instance v0, Lza6;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lza6;-><init>(B)V

    sput-object v0, Lod6;->internalValueMap:Leo3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lod6;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lod6;
    .locals 1

    const-class v0, Lod6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lod6;

    return-object p0
.end method

.method public static values()[Lod6;
    .locals 1

    sget-object v0, Lod6;->$VALUES:[Lod6;

    invoke-virtual {v0}, [Lod6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lod6;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lod6;->value:I

    return p0
.end method
