.class public enum Lye7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lye7;

.field public static final enum FALSE:Lye7;

.field public static final enum INDEX:Lye7;

.field public static final enum MAP_GET_OR_DEFAULT:Lye7;

.field public static final enum NULL:Lye7;


# instance fields
.field private final defaultValue:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lye7;

    const-string v1, "NULL"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lye7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v0, Lye7;->NULL:Lye7;

    new-instance v1, Lye7;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "INDEX"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v4, v6}, Lye7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v1, Lye7;->INDEX:Lye7;

    new-instance v4, Lye7;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, "FALSE"

    const/4 v8, 0x2

    invoke-direct {v4, v7, v5, v8}, Lye7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v4, Lye7;->FALSE:Lye7;

    new-instance v5, Lxe7;

    const-string v7, "MAP_GET_OR_DEFAULT"

    const/4 v9, 0x3

    invoke-direct {v5, v7, v2, v9}, Lye7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v5, Lye7;->MAP_GET_OR_DEFAULT:Lye7;

    const/4 v2, 0x4

    new-array v2, v2, [Lye7;

    aput-object v0, v2, v3

    aput-object v1, v2, v6

    aput-object v4, v2, v8

    aput-object v5, v2, v9

    sput-object v2, Lye7;->$VALUES:[Lye7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lye7;->defaultValue:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lye7;
    .locals 1

    const-class v0, Lye7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lye7;

    return-object p0
.end method

.method public static values()[Lye7;
    .locals 1

    sget-object v0, Lye7;->$VALUES:[Lye7;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lye7;

    return-object v0
.end method
