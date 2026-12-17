.class public final enum Lgj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lgj;

.field public static final enum Clickable:Lgj;

.field public static final enum Link:Lgj;

.field public static final enum Paragraph:Lgj;

.field public static final enum Span:Lgj;

.field public static final enum String:Lgj;

.field public static final enum Url:Lgj;

.field public static final enum VerbatimTts:Lgj;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lgj;

    const-string v1, "Paragraph"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgj;->Paragraph:Lgj;

    new-instance v1, Lgj;

    const-string v2, "Span"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgj;->Span:Lgj;

    new-instance v2, Lgj;

    const-string v3, "VerbatimTts"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgj;->VerbatimTts:Lgj;

    new-instance v3, Lgj;

    const-string v4, "Url"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgj;->Url:Lgj;

    new-instance v4, Lgj;

    const-string v5, "Link"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lgj;->Link:Lgj;

    new-instance v5, Lgj;

    const-string v6, "Clickable"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lgj;->Clickable:Lgj;

    new-instance v6, Lgj;

    const-string v7, "String"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lgj;->String:Lgj;

    filled-new-array/range {v0 .. v6}, [Lgj;

    move-result-object v0

    sput-object v0, Lgj;->$VALUES:[Lgj;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lgj;->$ENTRIES:Lqg1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgj;
    .locals 1

    const-class v0, Lgj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgj;

    return-object p0
.end method

.method public static values()[Lgj;
    .locals 1

    sget-object v0, Lgj;->$VALUES:[Lgj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgj;

    return-object v0
.end method
