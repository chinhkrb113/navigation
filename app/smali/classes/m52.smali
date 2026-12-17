.class public final synthetic Lm52;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Loq2;

.field public final synthetic r:D


# direct methods
.method public constructor <init>(Loq2;D)V
    .locals 6

    iput-object p1, p0, Lm52;->h:Loq2;

    iput-wide p2, p0, Lm52;->r:D

    const-string/jumbo v4, "velaStyle$near(Lcom/gnavigation/mobile/integration/routing/GeoPoint;DLcom/gnavigation/mobile/integration/routing/GeoPoint;)Z"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcp3;

    const-string v3, "near"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Loq2;

    iget-object v0, p0, Lm52;->h:Loq2;

    iget-wide v1, p0, Lm52;->r:D

    invoke-static {v1, v2, v0, p1}, Ld00;->Z(DLoq2;Loq2;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
