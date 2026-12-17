.class public final synthetic Lts;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;
.implements Lju1;


# instance fields
.field public final synthetic a:Lat;


# direct methods
.method public constructor <init>(Lat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts;->a:Lat;

    return-void
.end method


# virtual methods
.method public final b()Liu1;
    .locals 7

    new-instance v0, Lz6;

    const-string v5, "handleWatchMessage(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    iget-object v2, p0, Lts;->a:Lat;

    const-class v3, Lat;

    const-string v4, "handleWatchMessage"

    invoke-direct/range {v0 .. v6}, Lz6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iget-object p0, p0, Lts;->a:Lat;

    invoke-virtual {p0, p1}, Lat;->s(Lcom/gnavigation/mobile/core/model/ProtocolMessage;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lnn1;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lju1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lts;->b()Liu1;

    move-result-object p0

    check-cast p1, Lju1;

    invoke-interface {p1}, Lju1;->b()Liu1;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lts;->b()Liu1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
