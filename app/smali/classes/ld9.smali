.class public final synthetic Lld9;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final h:Lld9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lld9;

    const-string v4, "courseSensitivityFor(Lcom/gnavigation/mobile/integration/routing/TravelProfile;)Lcom/gnavigation/mobile/integration/routing/CourseSensitivity;"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Lku6;

    const-string v3, "courseSensitivityFor"

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lld9;->h:Lld9;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ld18;

    sget-object p0, Lku6;->a:Ljava/util/Set;

    if-nez p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lju6;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    :goto_0
    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    new-instance p0, Lkv0;

    const-wide/high16 v0, 0x4000000000000000L

    invoke-direct {p0, v0, v1, p1}, Lkv0;-><init>(DI)V

    return-object p0

    :cond_1
    new-instance p0, Lkv0;

    const-wide/high16 v0, 0x3ff8000000000000L

    const/4 p1, 0x3

    invoke-direct {p0, v0, v1, p1}, Lkv0;-><init>(DI)V

    return-object p0

    :cond_2
    new-instance p0, Lkv0;

    const-wide v0, 0x3fe999999999999aL

    const/4 p1, 0x4

    invoke-direct {p0, v0, v1, p1}, Lkv0;-><init>(DI)V

    return-object p0
.end method
