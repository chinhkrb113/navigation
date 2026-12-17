.class public final enum Lwt3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lwt3;

.field public static final enum BEGIN_ARRAY:Lwt3;

.field public static final enum BEGIN_OBJECT:Lwt3;

.field public static final enum BOOLEAN:Lwt3;

.field public static final enum END_ARRAY:Lwt3;

.field public static final enum END_DOCUMENT:Lwt3;

.field public static final enum END_OBJECT:Lwt3;

.field public static final enum NAME:Lwt3;

.field public static final enum NULL:Lwt3;

.field public static final enum NUMBER:Lwt3;

.field public static final enum STRING:Lwt3;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lwt3;

    const-string v1, "BEGIN_ARRAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwt3;->BEGIN_ARRAY:Lwt3;

    new-instance v1, Lwt3;

    const-string v2, "END_ARRAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwt3;->END_ARRAY:Lwt3;

    new-instance v2, Lwt3;

    const-string v3, "BEGIN_OBJECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwt3;->BEGIN_OBJECT:Lwt3;

    new-instance v3, Lwt3;

    const-string v4, "END_OBJECT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lwt3;->END_OBJECT:Lwt3;

    new-instance v4, Lwt3;

    const-string v5, "NAME"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lwt3;->NAME:Lwt3;

    new-instance v5, Lwt3;

    const-string v6, "STRING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lwt3;->STRING:Lwt3;

    new-instance v6, Lwt3;

    const-string v7, "NUMBER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lwt3;->NUMBER:Lwt3;

    new-instance v7, Lwt3;

    const-string v8, "BOOLEAN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lwt3;->BOOLEAN:Lwt3;

    new-instance v8, Lwt3;

    const-string v9, "NULL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lwt3;->NULL:Lwt3;

    new-instance v9, Lwt3;

    const-string v10, "END_DOCUMENT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lwt3;->END_DOCUMENT:Lwt3;

    filled-new-array/range {v0 .. v9}, [Lwt3;

    move-result-object v0

    sput-object v0, Lwt3;->$VALUES:[Lwt3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwt3;
    .locals 1

    const-class v0, Lwt3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwt3;

    return-object p0
.end method

.method public static values()[Lwt3;
    .locals 1

    sget-object v0, Lwt3;->$VALUES:[Lwt3;

    invoke-virtual {v0}, [Lwt3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwt3;

    return-object v0
.end method
