.class public abstract enum Lt38;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lt38;

.field public static final enum ACCEPT_NULL:Lt38;

.field public static final enum NOT_NULL:Lt38;

.field public static final enum START:Lt38;

.field public static final enum UNKNOWN:Lt38;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lr38;

    invoke-direct {v0}, Lr38;-><init>()V

    sput-object v0, Lt38;->START:Lt38;

    new-instance v1, Lp38;

    invoke-direct {v1}, Lp38;-><init>()V

    sput-object v1, Lt38;->ACCEPT_NULL:Lt38;

    new-instance v2, Ls38;

    invoke-direct {v2}, Ls38;-><init>()V

    sput-object v2, Lt38;->UNKNOWN:Lt38;

    new-instance v3, Lq38;

    invoke-direct {v3}, Lq38;-><init>()V

    sput-object v3, Lt38;->NOT_NULL:Lt38;

    const/4 v4, 0x4

    new-array v4, v4, [Lt38;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lt38;->$VALUES:[Lt38;

    return-void
.end method

.method public static b(Lbb8;)Lt38;
    .locals 3

    invoke-virtual {p0}, Lo14;->r0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lt38;->ACCEPT_NULL:Lt38;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lgv8;->h(ZLt14;I)Le38;

    move-result-object v0

    invoke-static {p0}, Ld0a;->f0(Lo14;)Lva7;

    move-result-object p0

    sget-object v1, Ld38;->b:Ld38;

    invoke-static {v0, p0, v1}, Lwn5;->z0(Le38;Lxa7;Lje7;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lt38;->NOT_NULL:Lt38;

    return-object p0

    :cond_1
    sget-object p0, Lt38;->UNKNOWN:Lt38;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lt38;
    .locals 1

    const-class v0, Lt38;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt38;

    return-object p0
.end method

.method public static values()[Lt38;
    .locals 1

    sget-object v0, Lt38;->$VALUES:[Lt38;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt38;

    return-object v0
.end method


# virtual methods
.method public a(Lbb8;)Lt38;
    .locals 0

    invoke-static {p1}, Lt38;->b(Lbb8;)Lt38;

    move-result-object p0

    return-object p0
.end method
