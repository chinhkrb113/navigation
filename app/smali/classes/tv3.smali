.class public final enum Ltv3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ltv3;

.field public static final enum BOOLEAN:Ltv3;

.field public static final enum BYTE:Ltv3;

.field public static final enum CHAR:Ltv3;

.field public static final enum DOUBLE:Ltv3;

.field public static final enum FLOAT:Ltv3;

.field public static final enum INT:Ltv3;

.field public static final enum LONG:Ltv3;

.field public static final enum SHORT:Ltv3;

.field private static final TYPE_BY_DESC:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltv3;",
            ">;"
        }
    .end annotation
.end field

.field private static final TYPE_BY_NAME:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltv3;",
            ">;"
        }
    .end annotation
.end field

.field private static final TYPE_BY_PRIMITIVE_TYPE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ly96;",
            "Ltv3;",
            ">;"
        }
    .end annotation
.end field

.field private static final WRAPPERS_CLASS_NAMES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcs1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final desc:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final primitiveType:Ly96;

.field private final wrapperFqName:Lcs1;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Ltv3;

    sget-object v3, Ly96;->BOOLEAN:Ly96;

    const-string v5, "Z"

    const-string v6, "java.lang.Boolean"

    const-string v1, "BOOLEAN"

    const/4 v2, 0x0

    const-string v4, "boolean"

    invoke-direct/range {v0 .. v6}, Ltv3;-><init>(Ljava/lang/String;ILy96;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ltv3;->BOOLEAN:Ltv3;

    new-instance v1, Ltv3;

    sget-object v4, Ly96;->CHAR:Ly96;

    const-string v6, "C"

    const-string v7, "java.lang.Character"

    const-string v2, "CHAR"

    const/4 v3, 0x1

    const-string v5, "char"

    invoke-direct/range {v1 .. v7}, Ltv3;-><init>(Ljava/lang/String;ILy96;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Ltv3;->CHAR:Ltv3;

    new-instance v2, Ltv3;

    sget-object v5, Ly96;->BYTE:Ly96;

    const-string v7, "B"

    const-string v8, "java.lang.Byte"

    const-string v3, "BYTE"

    const/4 v4, 0x2

    const-string v6, "byte"

    invoke-direct/range {v2 .. v8}, Ltv3;-><init>(Ljava/lang/String;ILy96;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Ltv3;->BYTE:Ltv3;

    new-instance v3, Ltv3;

    sget-object v6, Ly96;->SHORT:Ly96;

    const-string v8, "S"

    const-string v9, "java.lang.Short"

    const-string v4, "SHORT"

    const/4 v5, 0x3

    const-string v7, "short"

    invoke-direct/range {v3 .. v9}, Ltv3;-><init>(Ljava/lang/String;ILy96;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Ltv3;->SHORT:Ltv3;

    new-instance v4, Ltv3;

    sget-object v7, Ly96;->INT:Ly96;

    const-string v9, "I"

    const-string v10, "java.lang.Integer"

    const-string v5, "INT"

    const/4 v6, 0x4

    const-string v8, "int"

    invoke-direct/range {v4 .. v10}, Ltv3;-><init>(Ljava/lang/String;ILy96;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Ltv3;->INT:Ltv3;

    new-instance v5, Ltv3;

    sget-object v8, Ly96;->FLOAT:Ly96;

    const-string v10, "F"

    const-string v11, "java.lang.Float"

    const-string v6, "FLOAT"

    const/4 v7, 0x5

    const-string v9, "float"

    invoke-direct/range {v5 .. v11}, Ltv3;-><init>(Ljava/lang/String;ILy96;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Ltv3;->FLOAT:Ltv3;

    new-instance v6, Ltv3;

    sget-object v9, Ly96;->LONG:Ly96;

    const-string v11, "J"

    const-string v12, "java.lang.Long"

    const-string v7, "LONG"

    const/4 v8, 0x6

    const-string v10, "long"

    invoke-direct/range {v6 .. v12}, Ltv3;-><init>(Ljava/lang/String;ILy96;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Ltv3;->LONG:Ltv3;

    new-instance v7, Ltv3;

    sget-object v10, Ly96;->DOUBLE:Ly96;

    const-string v12, "D"

    const-string v13, "java.lang.Double"

    const-string v8, "DOUBLE"

    const/4 v9, 0x7

    const-string v11, "double"

    invoke-direct/range {v7 .. v13}, Ltv3;-><init>(Ljava/lang/String;ILy96;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Ltv3;->DOUBLE:Ltv3;

    filled-new-array/range {v0 .. v7}, [Ltv3;

    move-result-object v0

    sput-object v0, Ltv3;->$VALUES:[Ltv3;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ltv3;->WRAPPERS_CLASS_NAMES:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ltv3;->TYPE_BY_NAME:Ljava/util/Map;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ly96;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Ltv3;->TYPE_BY_PRIMITIVE_TYPE:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ltv3;->TYPE_BY_DESC:Ljava/util/Map;

    invoke-static {}, Ltv3;->values()[Ltv3;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    sget-object v4, Ltv3;->WRAPPERS_CLASS_NAMES:Ljava/util/Set;

    invoke-virtual {v3}, Ltv3;->g()Lcs1;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v4, Ltv3;->TYPE_BY_NAME:Ljava/util/Map;

    invoke-virtual {v3}, Ltv3;->e()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Ltv3;->TYPE_BY_PRIMITIVE_TYPE:Ljava/util/Map;

    invoke-virtual {v3}, Ltv3;->f()Ly96;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Ltv3;->TYPE_BY_DESC:Ljava/util/Map;

    invoke-virtual {v3}, Ltv3;->d()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILy96;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltv3;->primitiveType:Ly96;

    iput-object p4, p0, Ltv3;->name:Ljava/lang/String;

    iput-object p5, p0, Ltv3;->desc:Ljava/lang/String;

    new-instance p1, Lcs1;

    invoke-direct {p1, p6}, Lcs1;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ltv3;->wrapperFqName:Lcs1;

    return-void

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Ltv3;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic a(I)V
    .locals 7

    const/4 v0, 0x4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    :pswitch_0    # 0xa 0xb 0xc 0xd
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_0
    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    :pswitch_1    # 0xa 0xb 0xc 0xd
    move v3, v1

    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType"

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v6, "className"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_2    # 0x9
    const-string/jumbo v6, "wrapperClassName"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_3    # 0x6
    const-string v6, "primitiveType"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_4    # 0x5 0x8
    const-string v6, "desc"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_5    # 0x3
    const-string/jumbo v6, "type"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_6    # 0x2 0x4 0xa 0xb 0xc 0xd
    aput-object v4, v3, v5

    goto :goto_2

    :pswitch_7    # 0x1 0x7
    const-string v6, "name"

    aput-object v6, v3, v5

    :goto_2
    const-string v5, "get"

    const/4 v6, 0x1

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_3

    aput-object v4, v3, v6

    goto :goto_3

    :pswitch_8    # 0xd
    const-string v4, "getWrapperFqName"

    aput-object v4, v3, v6

    goto :goto_3

    :pswitch_9    # 0xc
    const-string v4, "getDesc"

    aput-object v4, v3, v6

    goto :goto_3

    :pswitch_a    # 0xb
    const-string v4, "getJavaKeywordName"

    aput-object v4, v3, v6

    goto :goto_3

    :pswitch_b    # 0xa
    const-string v4, "getPrimitiveType"

    aput-object v4, v3, v6

    goto :goto_3

    :cond_2
    aput-object v5, v3, v6

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v4, "isWrapperClassName"

    aput-object v4, v3, v1

    goto :goto_4

    :pswitch_c    # 0x6 0x7 0x8 0x9
    const-string v4, "<init>"

    aput-object v4, v3, v1

    goto :goto_4

    :pswitch_d    # 0x5
    const-string v4, "getByDesc"

    aput-object v4, v3, v1

    goto :goto_4

    :pswitch_e    # 0x1 0x3
    aput-object v5, v3, v1

    :goto_4
    :pswitch_f    # 0x2 0x4 0xa 0xb 0xc 0xd
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_3

    packed-switch p0, :pswitch_data_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    :pswitch_10    # 0xa 0xb 0xc 0xd
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0    # 0xa
        :pswitch_0    # 0xb
        :pswitch_0    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_1    # 0xa
        :pswitch_1    # 0xb
        :pswitch_1    # 0xc
        :pswitch_1    # 0xd
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_6    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_7    # 0x7
        :pswitch_4    # 0x8
        :pswitch_2    # 0x9
        :pswitch_6    # 0xa
        :pswitch_6    # 0xb
        :pswitch_6    # 0xc
        :pswitch_6    # 0xd
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xa
        :pswitch_b    # 0xa
        :pswitch_a    # 0xb
        :pswitch_9    # 0xc
        :pswitch_8    # 0xd
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_e    # 0x1
        :pswitch_f    # 0x2
        :pswitch_e    # 0x3
        :pswitch_f    # 0x4
        :pswitch_d    # 0x5
        :pswitch_c    # 0x6
        :pswitch_c    # 0x7
        :pswitch_c    # 0x8
        :pswitch_c    # 0x9
        :pswitch_f    # 0xa
        :pswitch_f    # 0xb
        :pswitch_f    # 0xc
        :pswitch_f    # 0xd
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xa
        :pswitch_10    # 0xa
        :pswitch_10    # 0xb
        :pswitch_10    # 0xc
        :pswitch_10    # 0xd
    .end packed-switch
.end method

.method public static b(Ly96;)Ltv3;
    .locals 1

    sget-object v0, Ltv3;->TYPE_BY_PRIMITIVE_TYPE:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltv3;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x4

    invoke-static {p0}, Ltv3;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static c(Ljava/lang/String;)Ltv3;
    .locals 2

    sget-object v0, Ltv3;->TYPE_BY_NAME:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Non-primitive type name passed: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Ltv3;
    .locals 1

    const-class v0, Ltv3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv3;

    return-object p0
.end method

.method public static values()[Ltv3;
    .locals 1

    sget-object v0, Ltv3;->$VALUES:[Ltv3;

    invoke-virtual {v0}, [Ltv3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv3;

    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltv3;->desc:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xc

    invoke-static {p0}, Ltv3;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltv3;->name:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, Ltv3;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()Ly96;
    .locals 0

    iget-object p0, p0, Ltv3;->primitiveType:Ly96;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xa

    invoke-static {p0}, Ltv3;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()Lcs1;
    .locals 0

    iget-object p0, p0, Ltv3;->wrapperFqName:Lcs1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xd

    invoke-static {p0}, Ltv3;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method
