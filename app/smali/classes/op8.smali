.class public final synthetic Lop8;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final h:Lop8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lop8;

    const-string/jumbo v4, "wearLanguageName(Lcom/gnavigation/mobile/core/wearos/WearDisplayLanguage;)Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Lqp8;

    const-string/jumbo v3, "wearLanguageName"

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lop8;->h:Lop8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lzz8;

    sget-object p0, Lqp8;->a:Ljava/util/List;

    const/4 p0, -0x1

    if-nez p1, :cond_0

    move p1, p0

    goto :goto_0

    :cond_0
    sget-object v0, Lpp8;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    if-eq p1, p0, :cond_6

    const/4 p0, 0x1

    if-eq p1, p0, :cond_5

    const/4 p0, 0x2

    if-eq p1, p0, :cond_4

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3

    const/4 p0, 0x4

    if-eq p1, p0, :cond_2

    const/4 p0, 0x5

    if-ne p1, p0, :cond_1

    const-string p0, "Bahasa Indonesia"

    return-object p0

    :cond_1
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    const-string/jumbo p0, "\u0e44\u0e17\u0e22"

    return-object p0

    :cond_3
    const-string/jumbo p0, "\u4e2d\u6587"

    return-object p0

    :cond_4
    const-string p0, "English"

    return-object p0

    :cond_5
    const-string p0, "Ti\u1ebfng Vi\u1ec7t"

    return-object p0

    :cond_6
    const-string p0, "Theo h\u1ec7 th\u1ed1ng"

    return-object p0
.end method
