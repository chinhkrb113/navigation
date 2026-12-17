.class public final enum Lb37;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lb37;

.field public static final enum EditableText:Lb37;

.field public static final enum StaticText:Lb37;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb37;

    const-string v1, "EditableText"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb37;->EditableText:Lb37;

    new-instance v1, Lb37;

    const-string v2, "StaticText"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb37;->StaticText:Lb37;

    filled-new-array {v0, v1}, [Lb37;

    move-result-object v0

    sput-object v0, Lb37;->$VALUES:[Lb37;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lb37;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb37;
    .locals 1

    const-class v0, Lb37;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb37;

    return-object p0
.end method

.method public static values()[Lb37;
    .locals 1

    sget-object v0, Lb37;->$VALUES:[Lb37;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb37;

    return-object v0
.end method
