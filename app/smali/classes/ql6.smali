.class public final enum Lql6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lql6;

.field public static final enum CANON_EQ:Lql6;

.field public static final enum COMMENTS:Lql6;

.field public static final enum DOT_MATCHES_ALL:Lql6;

.field public static final enum IGNORE_CASE:Lql6;

.field public static final enum LITERAL:Lql6;

.field public static final enum MULTILINE:Lql6;

.field public static final enum UNIX_LINES:Lql6;


# instance fields
.field private final mask:I

.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lql6;

    const-string v1, "IGNORE_CASE"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lql6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lql6;->IGNORE_CASE:Lql6;

    new-instance v1, Lql6;

    const/16 v2, 0x8

    const-string v4, "MULTILINE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lql6;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lql6;->MULTILINE:Lql6;

    new-instance v2, Lql6;

    const-string v4, "LITERAL"

    const/16 v6, 0x10

    invoke-direct {v2, v4, v3, v6}, Lql6;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lql6;->LITERAL:Lql6;

    new-instance v3, Lql6;

    const-string v4, "UNIX_LINES"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5}, Lql6;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lql6;->UNIX_LINES:Lql6;

    new-instance v4, Lql6;

    const-string v5, "COMMENTS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lql6;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lql6;->COMMENTS:Lql6;

    new-instance v5, Lql6;

    const/4 v6, 0x5

    const/16 v7, 0x20

    const-string v8, "DOT_MATCHES_ALL"

    invoke-direct {v5, v8, v6, v7}, Lql6;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lql6;->DOT_MATCHES_ALL:Lql6;

    new-instance v6, Lql6;

    const/4 v7, 0x6

    const/16 v8, 0x80

    const-string v9, "CANON_EQ"

    invoke-direct {v6, v9, v7, v8}, Lql6;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lql6;->CANON_EQ:Lql6;

    filled-new-array/range {v0 .. v6}, [Lql6;

    move-result-object v0

    sput-object v0, Lql6;->$VALUES:[Lql6;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lql6;->$ENTRIES:Lqg1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lql6;->value:I

    iput p3, p0, Lql6;->mask:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lql6;
    .locals 1

    const-class v0, Lql6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lql6;

    return-object p0
.end method

.method public static values()[Lql6;
    .locals 1

    sget-object v0, Lql6;->$VALUES:[Lql6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lql6;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lql6;->value:I

    return p0
.end method
