.class public final enum Lfv0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lfv0;

.field public static final enum ATOMIC:Lfv0;

.field public static final enum DEFAULT:Lfv0;

.field public static final enum LAZY:Lfv0;

.field public static final enum UNDISPATCHED:Lfv0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfv0;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfv0;->DEFAULT:Lfv0;

    new-instance v1, Lfv0;

    const-string v2, "LAZY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfv0;->LAZY:Lfv0;

    new-instance v2, Lfv0;

    const-string v3, "ATOMIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfv0;->ATOMIC:Lfv0;

    new-instance v3, Lfv0;

    const-string v4, "UNDISPATCHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfv0;->UNDISPATCHED:Lfv0;

    filled-new-array {v0, v1, v2, v3}, [Lfv0;

    move-result-object v0

    sput-object v0, Lfv0;->$VALUES:[Lfv0;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lfv0;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfv0;
    .locals 1

    const-class v0, Lfv0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfv0;

    return-object p0
.end method

.method public static values()[Lfv0;
    .locals 1

    sget-object v0, Lfv0;->$VALUES:[Lfv0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfv0;

    return-object v0
.end method
