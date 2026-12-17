.class public final enum Ltv5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Ltv5;

.field public static final enum Horizontal:Ltv5;

.field public static final enum Vertical:Ltv5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltv5;

    const-string v1, "Vertical"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv5;->Vertical:Ltv5;

    new-instance v1, Ltv5;

    const-string v2, "Horizontal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv5;->Horizontal:Ltv5;

    filled-new-array {v0, v1}, [Ltv5;

    move-result-object v0

    sput-object v0, Ltv5;->$VALUES:[Ltv5;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ltv5;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltv5;
    .locals 1

    const-class v0, Ltv5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv5;

    return-object p0
.end method

.method public static values()[Ltv5;
    .locals 1

    sget-object v0, Ltv5;->$VALUES:[Ltv5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv5;

    return-object v0
.end method
