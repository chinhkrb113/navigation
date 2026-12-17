.class public final enum Lx71;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lx71;

.field public static final enum Both:Lx71;

.field public static final enum Horizontal:Lx71;

.field public static final enum Vertical:Lx71;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx71;

    const-string v1, "Vertical"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx71;->Vertical:Lx71;

    new-instance v1, Lx71;

    const-string v2, "Horizontal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx71;->Horizontal:Lx71;

    new-instance v2, Lx71;

    const-string v3, "Both"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lx71;->Both:Lx71;

    filled-new-array {v0, v1, v2}, [Lx71;

    move-result-object v0

    sput-object v0, Lx71;->$VALUES:[Lx71;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lx71;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx71;
    .locals 1

    const-class v0, Lx71;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx71;

    return-object p0
.end method

.method public static values()[Lx71;
    .locals 1

    sget-object v0, Lx71;->$VALUES:[Lx71;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx71;

    return-object v0
.end method
