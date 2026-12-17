.class public final synthetic Lnp8;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final h:Lnp8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnp8;

    const-string v4, "riderMarkName(Lcom/gnavigation/mobile/core/wearos/WearRiderMark;)Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Lqp8;

    const-string v3, "riderMarkName"

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lnp8;->h:Lnp8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq79;

    invoke-static {p1}, Lqp8;->q(Lq79;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
