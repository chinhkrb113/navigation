.class public final enum Lry7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lry7;

.field public static final enum Indeterminate:Lry7;

.field public static final enum Off:Lry7;

.field public static final enum On:Lry7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lry7;

    const-string v1, "On"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lry7;->On:Lry7;

    new-instance v1, Lry7;

    const-string v2, "Off"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lry7;->Off:Lry7;

    new-instance v2, Lry7;

    const-string v3, "Indeterminate"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lry7;->Indeterminate:Lry7;

    filled-new-array {v0, v1, v2}, [Lry7;

    move-result-object v0

    sput-object v0, Lry7;->$VALUES:[Lry7;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lry7;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lry7;
    .locals 1

    const-class v0, Lry7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lry7;

    return-object p0
.end method

.method public static values()[Lry7;
    .locals 1

    sget-object v0, Lry7;->$VALUES:[Lry7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lry7;

    return-object v0
.end method
