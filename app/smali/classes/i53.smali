.class public final enum Li53;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Li53;

.field public static final enum Effect:Li53;

.field public static final enum Source:Li53;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li53;

    const-string v1, "Effect"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li53;->Effect:Li53;

    new-instance v1, Li53;

    const-string v2, "Source"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li53;->Source:Li53;

    filled-new-array {v0, v1}, [Li53;

    move-result-object v0

    sput-object v0, Li53;->$VALUES:[Li53;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Li53;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li53;
    .locals 1

    const-class v0, Li53;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li53;

    return-object p0
.end method

.method public static values()[Li53;
    .locals 1

    sget-object v0, Li53;->$VALUES:[Li53;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li53;

    return-object v0
.end method
