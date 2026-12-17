.class public final enum Ldc6;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ldo3;


# static fields
.field private static final synthetic $VALUES:[Ldc6;

.field public static final enum ANNOTATION:Ldc6;

.field public static final enum ARRAY:Ldc6;

.field public static final enum BOOLEAN:Ldc6;

.field public static final enum BYTE:Ldc6;

.field public static final enum CHAR:Ldc6;

.field public static final enum CLASS:Ldc6;

.field public static final enum DOUBLE:Ldc6;

.field public static final enum ENUM:Ldc6;

.field public static final enum FLOAT:Ldc6;

.field public static final enum INT:Ldc6;

.field public static final enum LONG:Ldc6;

.field public static final enum SHORT:Ldc6;

.field public static final enum STRING:Ldc6;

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
    .locals 15

    new-instance v0, Ldc6;

    const-string v1, "BYTE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ldc6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldc6;->BYTE:Ldc6;

    new-instance v1, Ldc6;

    const-string v2, "CHAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ldc6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldc6;->CHAR:Ldc6;

    new-instance v2, Ldc6;

    const-string v3, "SHORT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ldc6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ldc6;->SHORT:Ldc6;

    new-instance v3, Ldc6;

    const-string v4, "INT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ldc6;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ldc6;->INT:Ldc6;

    new-instance v4, Ldc6;

    const-string v5, "LONG"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ldc6;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ldc6;->LONG:Ldc6;

    new-instance v5, Ldc6;

    const-string v6, "FLOAT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Ldc6;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ldc6;->FLOAT:Ldc6;

    new-instance v6, Ldc6;

    const-string v7, "DOUBLE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Ldc6;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ldc6;->DOUBLE:Ldc6;

    new-instance v7, Ldc6;

    const-string v8, "BOOLEAN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Ldc6;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ldc6;->BOOLEAN:Ldc6;

    new-instance v8, Ldc6;

    const-string v9, "STRING"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Ldc6;-><init>(Ljava/lang/String;II)V

    sput-object v8, Ldc6;->STRING:Ldc6;

    new-instance v9, Ldc6;

    const-string v10, "CLASS"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Ldc6;-><init>(Ljava/lang/String;II)V

    sput-object v9, Ldc6;->CLASS:Ldc6;

    new-instance v10, Ldc6;

    const-string v11, "ENUM"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Ldc6;-><init>(Ljava/lang/String;II)V

    sput-object v10, Ldc6;->ENUM:Ldc6;

    new-instance v11, Ldc6;

    const-string v12, "ANNOTATION"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Ldc6;-><init>(Ljava/lang/String;II)V

    sput-object v11, Ldc6;->ANNOTATION:Ldc6;

    new-instance v12, Ldc6;

    const-string v13, "ARRAY"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Ldc6;-><init>(Ljava/lang/String;II)V

    sput-object v12, Ldc6;->ARRAY:Ldc6;

    filled-new-array/range {v0 .. v12}, [Ldc6;

    move-result-object v0

    sput-object v0, Ldc6;->$VALUES:[Ldc6;

    new-instance v0, Lza6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lza6;-><init>(B)V

    sput-object v0, Ldc6;->internalValueMap:Leo3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldc6;->value:I

    return-void
.end method

.method public static b(I)Ldc6;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0xc
    sget-object p0, Ldc6;->ARRAY:Ldc6;

    return-object p0

    :pswitch_1    # 0xb
    sget-object p0, Ldc6;->ANNOTATION:Ldc6;

    return-object p0

    :pswitch_2    # 0xa
    sget-object p0, Ldc6;->ENUM:Ldc6;

    return-object p0

    :pswitch_3    # 0x9
    sget-object p0, Ldc6;->CLASS:Ldc6;

    return-object p0

    :pswitch_4    # 0x8
    sget-object p0, Ldc6;->STRING:Ldc6;

    return-object p0

    :pswitch_5    # 0x7
    sget-object p0, Ldc6;->BOOLEAN:Ldc6;

    return-object p0

    :pswitch_6    # 0x6
    sget-object p0, Ldc6;->DOUBLE:Ldc6;

    return-object p0

    :pswitch_7    # 0x5
    sget-object p0, Ldc6;->FLOAT:Ldc6;

    return-object p0

    :pswitch_8    # 0x4
    sget-object p0, Ldc6;->LONG:Ldc6;

    return-object p0

    :pswitch_9    # 0x3
    sget-object p0, Ldc6;->INT:Ldc6;

    return-object p0

    :pswitch_a    # 0x2
    sget-object p0, Ldc6;->SHORT:Ldc6;

    return-object p0

    :pswitch_b    # 0x1
    sget-object p0, Ldc6;->CHAR:Ldc6;

    return-object p0

    :pswitch_c    # 0x0
    sget-object p0, Ldc6;->BYTE:Ldc6;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_4    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Ldc6;
    .locals 1

    const-class v0, Ldc6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldc6;

    return-object p0
.end method

.method public static values()[Ldc6;
    .locals 1

    sget-object v0, Ldc6;->$VALUES:[Ldc6;

    invoke-virtual {v0}, [Ldc6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldc6;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ldc6;->value:I

    return p0
.end method
