.class public final enum Ly96;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ly96;

.field public static final enum BOOLEAN:Ly96;

.field public static final enum BYTE:Ly96;

.field public static final enum CHAR:Ly96;

.field public static final Companion:Lw96;

.field public static final enum DOUBLE:Ly96;

.field public static final enum FLOAT:Ly96;

.field public static final enum INT:Ly96;

.field public static final enum LONG:Ly96;

.field public static final NUMBER_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ly96;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum SHORT:Ly96;


# instance fields
.field private final arrayTypeFqName$delegate:Lt34;

.field private final arrayTypeName:Lt35;

.field private final typeFqName$delegate:Lt34;

.field private final typeName:Lt35;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ly96;

    const/4 v1, 0x0

    const-string v2, "Boolean"

    const-string v3, "BOOLEAN"

    invoke-direct {v0, v3, v1, v2}, Ly96;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ly96;->BOOLEAN:Ly96;

    new-instance v1, Ly96;

    const/4 v2, 0x1

    const-string v3, "Char"

    const-string v4, "CHAR"

    invoke-direct {v1, v4, v2, v3}, Ly96;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ly96;->CHAR:Ly96;

    new-instance v2, Ly96;

    const/4 v3, 0x2

    const-string v4, "Byte"

    const-string v5, "BYTE"

    invoke-direct {v2, v5, v3, v4}, Ly96;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ly96;->BYTE:Ly96;

    new-instance v3, Ly96;

    const/4 v4, 0x3

    const-string v5, "Short"

    const-string v6, "SHORT"

    invoke-direct {v3, v6, v4, v5}, Ly96;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ly96;->SHORT:Ly96;

    new-instance v4, Ly96;

    const/4 v5, 0x4

    const-string v6, "Int"

    const-string v7, "INT"

    invoke-direct {v4, v7, v5, v6}, Ly96;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ly96;->INT:Ly96;

    new-instance v5, Ly96;

    const/4 v6, 0x5

    const-string v7, "Float"

    const-string v8, "FLOAT"

    invoke-direct {v5, v8, v6, v7}, Ly96;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ly96;->FLOAT:Ly96;

    new-instance v6, Ly96;

    const/4 v7, 0x6

    const-string v8, "Long"

    const-string v9, "LONG"

    invoke-direct {v6, v9, v7, v8}, Ly96;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Ly96;->LONG:Ly96;

    new-instance v7, Ly96;

    const/4 v8, 0x7

    const-string v9, "Double"

    const-string v10, "DOUBLE"

    invoke-direct {v7, v10, v8, v9}, Ly96;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Ly96;->DOUBLE:Ly96;

    filled-new-array/range {v0 .. v7}, [Ly96;

    move-result-object v0

    sput-object v0, Ly96;->$VALUES:[Ly96;

    new-instance v0, Lw96;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly96;->Companion:Lw96;

    move-object v8, v5

    move-object v9, v6

    move-object v10, v7

    move-object v5, v2

    move-object v6, v3

    move-object v7, v4

    move-object v4, v1

    filled-new-array/range {v4 .. v10}, [Ly96;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ly96;->NUMBER_TYPES:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {p3}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object p1

    iput-object p1, p0, Ly96;->typeName:Lt35;

    const-string p1, "Array"

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object p1

    iput-object p1, p0, Ly96;->arrayTypeName:Lt35;

    sget-object p1, Ln84;->PUBLICATION:Ln84;

    new-instance p2, Lx96;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lx96;-><init>(Ly96;B)V

    invoke-static {p1, p2}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object p2

    iput-object p2, p0, Ly96;->typeFqName$delegate:Lt34;

    new-instance p2, Lx96;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lx96;-><init>(Ly96;B)V

    invoke-static {p1, p2}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object p1

    iput-object p1, p0, Ly96;->arrayTypeFqName$delegate:Lt34;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly96;
    .locals 1

    const-class v0, Ly96;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly96;

    return-object p0
.end method

.method public static values()[Ly96;
    .locals 1

    sget-object v0, Ly96;->$VALUES:[Ly96;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly96;

    return-object v0
.end method


# virtual methods
.method public final a()Lcs1;
    .locals 0

    iget-object p0, p0, Ly96;->arrayTypeFqName$delegate:Lt34;

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcs1;

    return-object p0
.end method

.method public final b()Lt35;
    .locals 0

    iget-object p0, p0, Ly96;->arrayTypeName:Lt35;

    return-object p0
.end method

.method public final c()Lcs1;
    .locals 0

    iget-object p0, p0, Ly96;->typeFqName$delegate:Lt34;

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcs1;

    return-object p0
.end method

.method public final d()Lt35;
    .locals 0

    iget-object p0, p0, Ly96;->typeName:Lt35;

    return-object p0
.end method
