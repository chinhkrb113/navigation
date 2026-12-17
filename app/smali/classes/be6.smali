.class public final enum Lbe6;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ldo3;


# static fields
.field private static final synthetic $VALUES:[Lbe6;

.field public static final enum ERROR:Lbe6;

.field public static final enum HIDDEN:Lbe6;

.field public static final enum WARNING:Lbe6;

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

    new-instance v0, Lbe6;

    const-string v1, "WARNING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbe6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbe6;->WARNING:Lbe6;

    new-instance v1, Lbe6;

    const-string v2, "ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lbe6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbe6;->ERROR:Lbe6;

    new-instance v2, Lbe6;

    const-string v3, "HIDDEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lbe6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lbe6;->HIDDEN:Lbe6;

    filled-new-array {v0, v1, v2}, [Lbe6;

    move-result-object v0

    sput-object v0, Lbe6;->$VALUES:[Lbe6;

    new-instance v0, Lza6;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lza6;-><init>(B)V

    sput-object v0, Lbe6;->internalValueMap:Leo3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbe6;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbe6;
    .locals 1

    const-class v0, Lbe6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbe6;

    return-object p0
.end method

.method public static values()[Lbe6;
    .locals 1

    sget-object v0, Lbe6;->$VALUES:[Lbe6;

    invoke-virtual {v0}, [Lbe6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbe6;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lbe6;->value:I

    return p0
.end method
