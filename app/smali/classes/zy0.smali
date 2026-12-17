.class public final enum Lzy0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lzy0;

.field public static final enum Cancelled:Lzy0;

.field public static final enum None:Lzy0;

.field public static final enum RedirectCancelled:Lzy0;

.field public static final enum Redirected:Lzy0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzy0;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzy0;->None:Lzy0;

    new-instance v1, Lzy0;

    const-string v2, "Cancelled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzy0;->Cancelled:Lzy0;

    new-instance v2, Lzy0;

    const-string v3, "Redirected"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzy0;->Redirected:Lzy0;

    new-instance v3, Lzy0;

    const-string v4, "RedirectCancelled"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lzy0;->RedirectCancelled:Lzy0;

    filled-new-array {v0, v1, v2, v3}, [Lzy0;

    move-result-object v0

    sput-object v0, Lzy0;->$VALUES:[Lzy0;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lzy0;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzy0;
    .locals 1

    const-class v0, Lzy0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzy0;

    return-object p0
.end method

.method public static values()[Lzy0;
    .locals 1

    sget-object v0, Lzy0;->$VALUES:[Lzy0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzy0;

    return-object v0
.end method
