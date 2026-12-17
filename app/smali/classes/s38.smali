.class public final Ls38;
.super Lt38;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "UNKNOWN"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lbb8;)Lt38;
    .locals 1

    invoke-static {p1}, Lt38;->b(Lbb8;)Lt38;

    move-result-object p1

    sget-object v0, Lt38;->ACCEPT_NULL:Lt38;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method
