.class public final enum Lal1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lal1;

.field public static final enum BOTTOM_UP:Lal1;

.field public static final enum TOP_DOWN:Lal1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lal1;

    const-string v1, "TOP_DOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lal1;->TOP_DOWN:Lal1;

    new-instance v1, Lal1;

    const-string v2, "BOTTOM_UP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lal1;->BOTTOM_UP:Lal1;

    filled-new-array {v0, v1}, [Lal1;

    move-result-object v0

    sput-object v0, Lal1;->$VALUES:[Lal1;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lal1;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lal1;
    .locals 1

    const-class v0, Lal1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lal1;

    return-object p0
.end method

.method public static values()[Lal1;
    .locals 1

    sget-object v0, Lal1;->$VALUES:[Lal1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lal1;

    return-object v0
.end method
