.class public final enum Lfz4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lfz4;

.field public static final enum ABSTRACT:Lfz4;

.field public static final Companion:Lez4;

.field public static final enum FINAL:Lfz4;

.field public static final enum OPEN:Lfz4;

.field public static final enum SEALED:Lfz4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfz4;

    const-string v1, "FINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfz4;->FINAL:Lfz4;

    new-instance v1, Lfz4;

    const-string v2, "SEALED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfz4;->SEALED:Lfz4;

    new-instance v2, Lfz4;

    const-string v3, "OPEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfz4;->OPEN:Lfz4;

    new-instance v3, Lfz4;

    const-string v4, "ABSTRACT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfz4;->ABSTRACT:Lfz4;

    filled-new-array {v0, v1, v2, v3}, [Lfz4;

    move-result-object v0

    sput-object v0, Lfz4;->$VALUES:[Lfz4;

    new-instance v0, Lez4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfz4;->Companion:Lez4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfz4;
    .locals 1

    const-class v0, Lfz4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfz4;

    return-object p0
.end method

.method public static values()[Lfz4;
    .locals 1

    sget-object v0, Lfz4;->$VALUES:[Lfz4;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfz4;

    return-object v0
.end method
