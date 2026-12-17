.class public final enum Ljc6;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ldo3;


# static fields
.field private static final synthetic $VALUES:[Ljc6;

.field public static final enum ANNOTATION_CLASS:Ljc6;

.field public static final enum CLASS:Ljc6;

.field public static final enum COMPANION_OBJECT:Ljc6;

.field public static final enum ENUM_CLASS:Ljc6;

.field public static final enum ENUM_ENTRY:Ljc6;

.field public static final enum INTERFACE:Ljc6;

.field public static final enum OBJECT:Ljc6;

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
    .locals 9

    new-instance v0, Ljc6;

    const-string v1, "CLASS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ljc6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljc6;->CLASS:Ljc6;

    new-instance v1, Ljc6;

    const-string v2, "INTERFACE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ljc6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljc6;->INTERFACE:Ljc6;

    new-instance v2, Ljc6;

    const-string v3, "ENUM_CLASS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ljc6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ljc6;->ENUM_CLASS:Ljc6;

    new-instance v3, Ljc6;

    const-string v4, "ENUM_ENTRY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ljc6;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ljc6;->ENUM_ENTRY:Ljc6;

    new-instance v4, Ljc6;

    const-string v5, "ANNOTATION_CLASS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ljc6;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ljc6;->ANNOTATION_CLASS:Ljc6;

    new-instance v5, Ljc6;

    const-string v6, "OBJECT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Ljc6;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ljc6;->OBJECT:Ljc6;

    new-instance v6, Ljc6;

    const-string v7, "COMPANION_OBJECT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Ljc6;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ljc6;->COMPANION_OBJECT:Ljc6;

    filled-new-array/range {v0 .. v6}, [Ljc6;

    move-result-object v0

    sput-object v0, Ljc6;->$VALUES:[Ljc6;

    new-instance v0, Lnb6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnb6;-><init>(B)V

    sput-object v0, Ljc6;->internalValueMap:Leo3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljc6;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljc6;
    .locals 1

    const-class v0, Ljc6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljc6;

    return-object p0
.end method

.method public static values()[Ljc6;
    .locals 1

    sget-object v0, Ljc6;->$VALUES:[Ljc6;

    invoke-virtual {v0}, [Ljc6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljc6;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ljc6;->value:I

    return p0
.end method
