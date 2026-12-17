.class public final enum Leq2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Leq2;

.field public static final enum BUILD_MESSAGE_INFO:Leq2;

.field public static final enum GET_DEFAULT_INSTANCE:Leq2;

.field public static final enum GET_MEMOIZED_IS_INITIALIZED:Leq2;

.field public static final enum GET_PARSER:Leq2;

.field public static final enum NEW_BUILDER:Leq2;

.field public static final enum NEW_MUTABLE_INSTANCE:Leq2;

.field public static final enum SET_MEMOIZED_IS_INITIALIZED:Leq2;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Leq2;

    const-string v1, "GET_MEMOIZED_IS_INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leq2;->GET_MEMOIZED_IS_INITIALIZED:Leq2;

    new-instance v1, Leq2;

    const-string v2, "SET_MEMOIZED_IS_INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Leq2;->SET_MEMOIZED_IS_INITIALIZED:Leq2;

    new-instance v2, Leq2;

    const-string v3, "BUILD_MESSAGE_INFO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Leq2;->BUILD_MESSAGE_INFO:Leq2;

    new-instance v3, Leq2;

    const-string v4, "NEW_MUTABLE_INSTANCE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Leq2;->NEW_MUTABLE_INSTANCE:Leq2;

    new-instance v4, Leq2;

    const-string v5, "NEW_BUILDER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Leq2;->NEW_BUILDER:Leq2;

    new-instance v5, Leq2;

    const-string v6, "GET_DEFAULT_INSTANCE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Leq2;->GET_DEFAULT_INSTANCE:Leq2;

    new-instance v6, Leq2;

    const-string v7, "GET_PARSER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Leq2;->GET_PARSER:Leq2;

    filled-new-array/range {v0 .. v6}, [Leq2;

    move-result-object v0

    sput-object v0, Leq2;->$VALUES:[Leq2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leq2;
    .locals 1

    const-class v0, Leq2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leq2;

    return-object p0
.end method

.method public static values()[Leq2;
    .locals 1

    sget-object v0, Leq2;->$VALUES:[Leq2;

    invoke-virtual {v0}, [Leq2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leq2;

    return-object v0
.end method
