.class public final enum Lj35;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lj35;

.field public static final enum Default:Lj35;

.field public static final enum PreventUserInput:Lj35;

.field public static final enum UserInput:Lj35;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj35;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj35;->Default:Lj35;

    new-instance v1, Lj35;

    const-string v2, "UserInput"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj35;->UserInput:Lj35;

    new-instance v2, Lj35;

    const-string v3, "PreventUserInput"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj35;->PreventUserInput:Lj35;

    filled-new-array {v0, v1, v2}, [Lj35;

    move-result-object v0

    sput-object v0, Lj35;->$VALUES:[Lj35;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lj35;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj35;
    .locals 1

    const-class v0, Lj35;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj35;

    return-object p0
.end method

.method public static values()[Lj35;
    .locals 1

    sget-object v0, Lj35;->$VALUES:[Lj35;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj35;

    return-object v0
.end method
