.class public final enum Lxm6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lxm6;

.field public static final enum Restart:Lxm6;

.field public static final enum Reverse:Lxm6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxm6;

    const-string v1, "Restart"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxm6;->Restart:Lxm6;

    new-instance v1, Lxm6;

    const-string v2, "Reverse"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxm6;->Reverse:Lxm6;

    filled-new-array {v0, v1}, [Lxm6;

    move-result-object v0

    sput-object v0, Lxm6;->$VALUES:[Lxm6;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxm6;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxm6;
    .locals 1

    const-class v0, Lxm6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxm6;

    return-object p0
.end method

.method public static values()[Lxm6;
    .locals 1

    sget-object v0, Lxm6;->$VALUES:[Lxm6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxm6;

    return-object v0
.end method
