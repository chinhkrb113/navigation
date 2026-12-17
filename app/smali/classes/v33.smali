.class public final enum Lv33;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lv33;

.field public static final enum Cursor:Lv33;

.field public static final enum None:Lv33;

.field public static final enum Selection:Lv33;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lv33;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv33;->None:Lv33;

    new-instance v1, Lv33;

    const-string v2, "Selection"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv33;->Selection:Lv33;

    new-instance v2, Lv33;

    const-string v3, "Cursor"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lv33;->Cursor:Lv33;

    filled-new-array {v0, v1, v2}, [Lv33;

    move-result-object v0

    sput-object v0, Lv33;->$VALUES:[Lv33;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lv33;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv33;
    .locals 1

    const-class v0, Lv33;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv33;

    return-object p0
.end method

.method public static values()[Lv33;
    .locals 1

    sget-object v0, Lv33;->$VALUES:[Lv33;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv33;

    return-object v0
.end method
