.class public final enum Lm95;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lm95;

.field public static final enum Height:Lm95;

.field public static final enum Width:Lm95;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm95;

    const-string v1, "Width"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm95;->Width:Lm95;

    new-instance v1, Lm95;

    const-string v2, "Height"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm95;->Height:Lm95;

    filled-new-array {v0, v1}, [Lm95;

    move-result-object v0

    sput-object v0, Lm95;->$VALUES:[Lm95;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lm95;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm95;
    .locals 1

    const-class v0, Lm95;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm95;

    return-object p0
.end method

.method public static values()[Lm95;
    .locals 1

    sget-object v0, Lm95;->$VALUES:[Lm95;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm95;

    return-object v0
.end method
