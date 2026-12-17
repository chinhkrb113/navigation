.class public final enum Lcb9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcb9;

.field public static final enum BOOLEAN:Lcb9;

.field public static final enum BYTE_STRING:Lcb9;

.field public static final enum DOUBLE:Lcb9;

.field public static final enum ENUM:Lcb9;

.field public static final enum FLOAT:Lcb9;

.field public static final enum INT:Lcb9;

.field public static final enum LONG:Lcb9;

.field public static final enum MESSAGE:Lcb9;

.field public static final enum STRING:Lcb9;


# instance fields
.field private final defaultDefault:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcb9;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "INT"

    invoke-direct {v0, v3, v2, v1}, Lcb9;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v0, Lcb9;->INT:Lcb9;

    new-instance v1, Lcb9;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "LONG"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, Lcb9;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v1, Lcb9;->LONG:Lcb9;

    new-instance v2, Lcb9;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "FLOAT"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v3, v5}, Lcb9;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v2, Lcb9;->FLOAT:Lcb9;

    new-instance v3, Lcb9;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v5, "DOUBLE"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v4, v6}, Lcb9;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v3, Lcb9;->DOUBLE:Lcb9;

    new-instance v4, Lcb9;

    const/4 v5, 0x4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, "BOOLEAN"

    invoke-direct {v4, v7, v6, v5}, Lcb9;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v4, Lcb9;->BOOLEAN:Lcb9;

    new-instance v5, Lcb9;

    const/4 v6, 0x5

    const-string v7, ""

    const-string v8, "STRING"

    invoke-direct {v5, v8, v7, v6}, Lcb9;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v5, Lcb9;->STRING:Lcb9;

    new-instance v6, Lcb9;

    const/4 v7, 0x6

    sget-object v8, Lx00;->a:Lqc4;

    const-string v9, "BYTE_STRING"

    invoke-direct {v6, v9, v8, v7}, Lcb9;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v6, Lcb9;->BYTE_STRING:Lcb9;

    new-instance v7, Lcb9;

    const-string v8, "ENUM"

    const/4 v9, 0x0

    const/4 v10, 0x7

    invoke-direct {v7, v8, v9, v10}, Lcb9;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v7, Lcb9;->ENUM:Lcb9;

    new-instance v8, Lcb9;

    const-string v10, "MESSAGE"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v9, v11}, Lcb9;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v8, Lcb9;->MESSAGE:Lcb9;

    filled-new-array/range {v0 .. v8}, [Lcb9;

    move-result-object v0

    sput-object v0, Lcb9;->$VALUES:[Lcb9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lcb9;->defaultDefault:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcb9;
    .locals 1

    const-class v0, Lcb9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcb9;

    return-object p0
.end method

.method public static values()[Lcb9;
    .locals 1

    sget-object v0, Lcb9;->$VALUES:[Lcb9;

    invoke-virtual {v0}, [Lcb9;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcb9;

    return-object v0
.end method
