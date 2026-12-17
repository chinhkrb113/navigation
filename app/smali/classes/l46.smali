.class public final enum Ll46;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Ll46;

.field public static final enum SHARE:Ll46;

.field public static final enum SUBMIT:Ll46;

.field public static final enum SUGGESTION:Ll46;


# direct methods
.method private static final synthetic $values()[Ll46;
    .locals 3

    sget-object v0, Ll46;->SUBMIT:Ll46;

    sget-object v1, Ll46;->SUGGESTION:Ll46;

    sget-object v2, Ll46;->SHARE:Ll46;

    filled-new-array {v0, v1, v2}, [Ll46;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ll46;

    const-string v1, "SUBMIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll46;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll46;->SUBMIT:Ll46;

    new-instance v0, Ll46;

    const-string v1, "SUGGESTION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ll46;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll46;->SUGGESTION:Ll46;

    new-instance v0, Ll46;

    const-string v1, "SHARE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ll46;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll46;->SHARE:Ll46;

    invoke-static {}, Ll46;->$values()[Ll46;

    move-result-object v0

    sput-object v0, Ll46;->$VALUES:[Ll46;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ll46;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lqg1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqg1;"
        }
    .end annotation

    sget-object v0, Ll46;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static synthetic ladder$default(Ll46;ZZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ll46;->ladder(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: ladder"

    invoke-static {p0}, Lxl1;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ll46;
    .locals 1

    const-class v0, Ll46;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll46;

    return-object p0
.end method

.method public static values()[Ll46;
    .locals 1

    sget-object v0, Ll46;->$VALUES:[Ll46;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll46;

    return-object v0
.end method


# virtual methods
.method public final ladder(ZZ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lk46;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lqw;->x()Lbc4;

    move-result-object p0

    if-eqz p2, :cond_0

    sget-object p2, Lk46;->GNAV:Lk46;

    invoke-virtual {p0, p2}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    sget-object p1, Lk46;->GOOGLE:Lk46;

    invoke-virtual {p0, p1}, Lbc4;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0}, Lqw;->w(Ljava/util/List;)Lbc4;

    move-result-object p0

    return-object p0
.end method
