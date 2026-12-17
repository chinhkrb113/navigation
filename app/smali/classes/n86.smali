.class public final enum Ln86;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ln86;

.field public static final enum BOOLEAN:Ln86;

.field public static final enum BYTES:Ln86;

.field public static final enum DOUBLE:Ln86;

.field public static final enum FLOAT:Ln86;

.field public static final enum INTEGER:Ln86;

.field public static final enum LONG:Ln86;

.field public static final enum STRING:Ln86;

.field public static final enum STRING_SET:Ln86;

.field public static final enum VALUE_NOT_SET:Ln86;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Ln86;

    const-string v1, "BOOLEAN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ln86;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ln86;->BOOLEAN:Ln86;

    new-instance v1, Ln86;

    const-string v4, "FLOAT"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Ln86;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ln86;->FLOAT:Ln86;

    move v3, v2

    new-instance v2, Ln86;

    const-string v4, "INTEGER"

    const/4 v6, 0x3

    invoke-direct {v2, v4, v5, v6}, Ln86;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ln86;->INTEGER:Ln86;

    move v4, v3

    new-instance v3, Ln86;

    const-string v5, "LONG"

    const/4 v7, 0x4

    invoke-direct {v3, v5, v6, v7}, Ln86;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ln86;->LONG:Ln86;

    move v5, v4

    new-instance v4, Ln86;

    const-string v6, "STRING"

    const/4 v8, 0x5

    invoke-direct {v4, v6, v7, v8}, Ln86;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ln86;->STRING:Ln86;

    move v6, v5

    new-instance v5, Ln86;

    const-string v7, "STRING_SET"

    const/4 v9, 0x6

    invoke-direct {v5, v7, v8, v9}, Ln86;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ln86;->STRING_SET:Ln86;

    move v7, v6

    new-instance v6, Ln86;

    const-string v8, "DOUBLE"

    const/4 v10, 0x7

    invoke-direct {v6, v8, v9, v10}, Ln86;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ln86;->DOUBLE:Ln86;

    move v8, v7

    new-instance v7, Ln86;

    const-string v9, "BYTES"

    const/16 v11, 0x8

    invoke-direct {v7, v9, v10, v11}, Ln86;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ln86;->BYTES:Ln86;

    move v9, v8

    new-instance v8, Ln86;

    const-string v10, "VALUE_NOT_SET"

    invoke-direct {v8, v10, v11, v9}, Ln86;-><init>(Ljava/lang/String;II)V

    sput-object v8, Ln86;->VALUE_NOT_SET:Ln86;

    filled-new-array/range {v0 .. v8}, [Ln86;

    move-result-object v0

    sput-object v0, Ln86;->$VALUES:[Ln86;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ln86;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln86;
    .locals 1

    const-class v0, Ln86;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln86;

    return-object p0
.end method

.method public static values()[Ln86;
    .locals 1

    sget-object v0, Ln86;->$VALUES:[Ln86;

    invoke-virtual {v0}, [Ln86;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln86;

    return-object v0
.end method
