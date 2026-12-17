.class public final enum Lvi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lvi;

.field public static final enum ALWAYS_PARENTHESIZED:Lvi;

.field public static final enum NO_ARGUMENTS:Lvi;

.field public static final enum UNLESS_EMPTY:Lvi;


# instance fields
.field private final includeAnnotationArguments:Z

.field private final includeEmptyAnnotationArguments:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvi;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, "NO_ARGUMENTS"

    invoke-direct {v0, v3, v1, v2}, Lvi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvi;->NO_ARGUMENTS:Lvi;

    new-instance v1, Lvi;

    const-string v2, "UNLESS_EMPTY"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lvi;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvi;->UNLESS_EMPTY:Lvi;

    new-instance v2, Lvi;

    const-string v5, "ALWAYS_PARENTHESIZED"

    invoke-direct {v2, v5, v4, v3, v3}, Lvi;-><init>(Ljava/lang/String;IZZ)V

    sput-object v2, Lvi;->ALWAYS_PARENTHESIZED:Lvi;

    filled-new-array {v0, v1, v2}, [Lvi;

    move-result-object v0

    sput-object v0, Lvi;->$VALUES:[Lvi;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move v0, v1

    :cond_0
    invoke-direct {p0, p1, p2, v0, v1}, Lvi;-><init>(Ljava/lang/String;IZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 11
    iput-boolean p3, p0, Lvi;->includeAnnotationArguments:Z

    .line 12
    iput-boolean p4, p0, Lvi;->includeEmptyAnnotationArguments:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvi;
    .locals 1

    const-class v0, Lvi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvi;

    return-object p0
.end method

.method public static values()[Lvi;
    .locals 1

    sget-object v0, Lvi;->$VALUES:[Lvi;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvi;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lvi;->includeAnnotationArguments:Z

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lvi;->includeEmptyAnnotationArguments:Z

    return p0
.end method
