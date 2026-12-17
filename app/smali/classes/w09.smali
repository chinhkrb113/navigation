.class public final synthetic Lw09;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final h:Lw09;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lw09;

    const-string/jumbo v4, "wearMarkerStyleLabel(Lcom/gnavigation/mobile/core/wearos/WearLocationMarkerStyle;)Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, La19;

    const-string/jumbo v3, "wearMarkerStyleLabel"

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lw09;->h:Lw09;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly19;

    sget-object p0, La19;->a:Ljava/util/List;

    sget-object p0, Lz09;->g:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    const-string p0, "M\u0169i t\u00ean"

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "N\u00f3n h\u01b0\u1edbng nh\u00ecn"

    return-object p0
.end method
