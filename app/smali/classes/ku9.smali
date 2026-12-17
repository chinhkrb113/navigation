.class public final synthetic Lku9;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final h:Lku9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lku9;

    const-string v4, "ZeppWristControls$label(Lcom/gnavigation/mobile/core/model/ZeppMapWrist;)Ljava/lang/String;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcp3;

    const-string v3, "label"

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lku9;->h:Lku9;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhw9;

    invoke-static {p1}, Llu9;->A(Lhw9;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
