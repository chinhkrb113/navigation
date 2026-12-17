.class public final enum Lnt9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lnt9;

.field public static final enum APP:Lnt9;

.field public static final enum EN:Lnt9;

.field public static final enum ID:Lnt9;

.field public static final enum SYSTEM:Lnt9;

.field public static final enum TH:Lnt9;

.field public static final enum VI:Lnt9;

.field public static final enum ZH:Lnt9;

.field public static final enum ZH_HANT:Lnt9;


# direct methods
.method private static final synthetic $values()[Lnt9;
    .locals 8

    sget-object v0, Lnt9;->SYSTEM:Lnt9;

    sget-object v1, Lnt9;->APP:Lnt9;

    sget-object v2, Lnt9;->VI:Lnt9;

    sget-object v3, Lnt9;->EN:Lnt9;

    sget-object v4, Lnt9;->ZH:Lnt9;

    sget-object v5, Lnt9;->ZH_HANT:Lnt9;

    sget-object v6, Lnt9;->TH:Lnt9;

    sget-object v7, Lnt9;->ID:Lnt9;

    filled-new-array/range {v0 .. v7}, [Lnt9;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnt9;

    const-string v1, "SYSTEM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnt9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnt9;->SYSTEM:Lnt9;

    new-instance v0, Lnt9;

    const-string v1, "APP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnt9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnt9;->APP:Lnt9;

    new-instance v0, Lnt9;

    const-string v1, "VI"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lnt9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnt9;->VI:Lnt9;

    new-instance v0, Lnt9;

    const-string v1, "EN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lnt9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnt9;->EN:Lnt9;

    new-instance v0, Lnt9;

    const-string v1, "ZH"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lnt9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnt9;->ZH:Lnt9;

    new-instance v0, Lnt9;

    const-string v1, "ZH_HANT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lnt9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnt9;->ZH_HANT:Lnt9;

    new-instance v0, Lnt9;

    const-string v1, "TH"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lnt9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnt9;->TH:Lnt9;

    new-instance v0, Lnt9;

    const-string v1, "ID"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lnt9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnt9;->ID:Lnt9;

    invoke-static {}, Lnt9;->$values()[Lnt9;

    move-result-object v0

    sput-object v0, Lnt9;->$VALUES:[Lnt9;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnt9;->$ENTRIES:Lqg1;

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

    sget-object v0, Lnt9;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lnt9;
    .locals 1

    const-class v0, Lnt9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnt9;

    return-object p0
.end method

.method public static values()[Lnt9;
    .locals 1

    sget-object v0, Lnt9;->$VALUES:[Lnt9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnt9;

    return-object v0
.end method


# virtual methods
.method public final getWireName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnt9;->TH:Lnt9;

    if-eq p0, v0, :cond_1

    sget-object v0, Lnt9;->ID:Lnt9;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "EN"

    return-object p0
.end method

.method public final resolved(Ljava/lang/String;Ljava/lang/String;)Lnt9;
    .locals 2

    sget-object v0, Lnt9;->APP:Lnt9;

    if-eq p0, v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "SYSTEM"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p1, 0x0

    :cond_2
    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object p2, p1

    :goto_0
    const-string/jumbo p0, "vi"

    const/4 p1, 0x1

    invoke-static {p2, p0, p1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lnt9;->VI:Lnt9;

    return-object p0

    :cond_4
    const-string/jumbo p0, "zh"

    invoke-static {p2, p0, p1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "Hant"

    invoke-static {p2, p0, p1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_8

    const-string p0, "HK"

    const-string v0, "MO"

    const-string v1, "TW"

    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p2, v0, p1}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_7
    :goto_1
    sget-object p0, Lnt9;->ZH:Lnt9;

    return-object p0

    :cond_8
    :goto_2
    sget-object p0, Lnt9;->ZH_HANT:Lnt9;

    return-object p0

    :cond_9
    const-string p0, "th"

    invoke-static {p2, p0, p1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lnt9;->TH:Lnt9;

    return-object p0

    :cond_a
    const-string p0, "id"

    invoke-static {p2, p0, p1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_c

    const-string p0, "in"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_c

    const-string p0, "in-"

    invoke-static {p2, p0, p1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_c

    const-string p0, "in_"

    invoke-static {p2, p0, p1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_3

    :cond_b
    sget-object p0, Lnt9;->EN:Lnt9;

    return-object p0

    :cond_c
    :goto_3
    sget-object p0, Lnt9;->ID:Lnt9;

    return-object p0
.end method
