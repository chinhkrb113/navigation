.class public final enum Lid9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lid9;

.field public static final enum LIST:Lid9;

.field public static final enum MAP:Lid9;

.field public static final enum OBJ:Lid9;

.field public static final enum POLY_OBJ:Lid9;


# instance fields
.field public final begin:C

.field public final end:C


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lid9;

    const-string v1, "OBJ"

    const/4 v2, 0x0

    const/16 v3, 0x7b

    const/16 v4, 0x7d

    invoke-direct {v0, v1, v2, v3, v4}, Lid9;-><init>(Ljava/lang/String;ICC)V

    sput-object v0, Lid9;->OBJ:Lid9;

    new-instance v1, Lid9;

    const-string v2, "LIST"

    const/4 v5, 0x1

    const/16 v6, 0x5b

    const/16 v7, 0x5d

    invoke-direct {v1, v2, v5, v6, v7}, Lid9;-><init>(Ljava/lang/String;ICC)V

    sput-object v1, Lid9;->LIST:Lid9;

    new-instance v2, Lid9;

    const-string v5, "MAP"

    const/4 v8, 0x2    # '\u0002'

    invoke-direct {v2, v5, v8, v3, v4}, Lid9;-><init>(Ljava/lang/String;ICC)V

    sput-object v2, Lid9;->MAP:Lid9;

    new-instance v3, Lid9;

    const-string v4, "POLY_OBJ"

    const/4 v5, 0x3    # '\u0003'

    invoke-direct {v3, v4, v5, v6, v7}, Lid9;-><init>(Ljava/lang/String;ICC)V

    sput-object v3, Lid9;->POLY_OBJ:Lid9;

    filled-new-array {v0, v1, v2, v3}, [Lid9;

    move-result-object v0

    sput-object v0, Lid9;->$VALUES:[Lid9;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lid9;->$ENTRIES:Lqg1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ICC)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, Lid9;->begin:C

    iput-char p4, p0, Lid9;->end:C

    return-void
.end method

.method public static a()Lqg1;
    .locals 1

    sget-object v0, Lid9;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lid9;
    .locals 1

    const-class v0, Lid9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lid9;

    return-object p0
.end method

.method public static values()[Lid9;
    .locals 1

    sget-object v0, Lid9;->$VALUES:[Lid9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lid9;

    return-object v0
.end method
