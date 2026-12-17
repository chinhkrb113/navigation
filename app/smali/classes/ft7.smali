.class public final enum Lft7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lft7;

.field public static final enum Autofill:Lft7;

.field public static final enum Copy:Lft7;

.field public static final enum Cut:Lft7;

.field public static final enum Paste:Lft7;

.field public static final enum SelectAll:Lft7;


# instance fields
.field private final drawableId:I

.field private final key:Ljava/lang/Object;

.field private final stringId:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lft7;

    sget-object v3, Lul4;->v:Ljava/lang/Object;

    const v4, 0x1040003

    const v5, 0x1010311

    const-string v1, "Cut"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lft7;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    sput-object v0, Lft7;->Cut:Lft7;

    new-instance v1, Lft7;

    sget-object v4, Lul4;->w:Ljava/lang/Object;

    const v5, 0x1040001

    const v6, 0x1010312

    const-string v2, "Copy"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lft7;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    sput-object v1, Lft7;->Copy:Lft7;

    new-instance v2, Lft7;

    sget-object v5, Lul4;->x:Ljava/lang/Object;

    const v6, 0x104000b

    const v7, 0x1010313

    const-string v3, "Paste"

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lft7;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    sput-object v2, Lft7;->Paste:Lft7;

    new-instance v3, Lft7;

    sget-object v6, Lul4;->y:Ljava/lang/Object;

    const v7, 0x104000d

    const v8, 0x101037e

    const-string v4, "SelectAll"

    const/4 v5, 0x3

    invoke-direct/range {v3 .. v8}, Lft7;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    sput-object v3, Lft7;->SelectAll:Lft7;

    new-instance v4, Lft7;

    sget-object v7, Lul4;->z:Ljava/lang/Object;

    const v8, 0x104001a

    const/4 v9, 0x0

    const-string v5, "Autofill"

    const/4 v6, 0x4

    invoke-direct/range {v4 .. v9}, Lft7;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    sput-object v4, Lft7;->Autofill:Lft7;

    filled-new-array {v0, v1, v2, v3, v4}, [Lft7;

    move-result-object v0

    sput-object v0, Lft7;->$VALUES:[Lft7;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lft7;->$ENTRIES:Lqg1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lft7;->key:Ljava/lang/Object;

    iput p4, p0, Lft7;->stringId:I

    iput p5, p0, Lft7;->drawableId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lft7;
    .locals 1

    const-class v0, Lft7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lft7;

    return-object p0
.end method

.method public static values()[Lft7;
    .locals 1

    sget-object v0, Lft7;->$VALUES:[Lft7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lft7;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lft7;->drawableId:I

    return p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lft7;->key:Ljava/lang/Object;

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lft7;->stringId:I

    return p0
.end method
