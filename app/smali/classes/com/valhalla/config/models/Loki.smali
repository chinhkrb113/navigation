.class public final Lcom/valhalla/config/models/Loki;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0019\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B=\u0012\u0010\u0008\u0003\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u0010\u0010\u001e\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0019JD\u0010\u001f\u001a\u00020\u00002\u0010\u0008\u0003\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0002\u0010 J\u0014\u0010!\u001a\u00020\n2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010#\u001a\u00020$H\u00d6\u0081\u0004J\n\u0010%\u001a\u00020\u0004H\u00d6\u0081\u0004R$\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0011\u0010\u000e\u001a\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u000e\u001a\u0004\u0008\u0015\u0010\u0016R \u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u001a\u0012\u0004\u0008\u0017\u0010\u000e\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006&"
    }
    d2 = {
        "Lcom/valhalla/config/models/Loki;",
        "",
        "actions",
        "",
        "",
        "service",
        "Lcom/valhalla/config/models/LokiService;",
        "serviceDefaults",
        "Lcom/valhalla/config/models/LokiServiceDefaults;",
        "useConnectivity",
        "",
        "<init>",
        "(Ljava/util/List;Lcom/valhalla/config/models/LokiService;Lcom/valhalla/config/models/LokiServiceDefaults;Ljava/lang/Boolean;)V",
        "getActions$annotations",
        "()V",
        "getActions",
        "()Ljava/util/List;",
        "getService$annotations",
        "getService",
        "()Lcom/valhalla/config/models/LokiService;",
        "getServiceDefaults$annotations",
        "getServiceDefaults",
        "()Lcom/valhalla/config/models/LokiServiceDefaults;",
        "getUseConnectivity$annotations",
        "getUseConnectivity",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Ljava/util/List;Lcom/valhalla/config/models/LokiService;Lcom/valhalla/config/models/LokiServiceDefaults;Ljava/lang/Boolean;)Lcom/valhalla/config/models/Loki;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "config"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final service:Lcom/valhalla/config/models/LokiService;

.field private final serviceDefaults:Lcom/valhalla/config/models/LokiServiceDefaults;

.field private final useConnectivity:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 75
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/valhalla/config/models/Loki;-><init>(Ljava/util/List;Lcom/valhalla/config/models/LokiService;Lcom/valhalla/config/models/LokiServiceDefaults;Ljava/lang/Boolean;ILg11;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/valhalla/config/models/LokiService;Lcom/valhalla/config/models/LokiServiceDefaults;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/util/List<Ljava/lang/String;>;
        .annotation runtime Lbs3;
            name = "actions"
        .end annotation
    .end param
    .param p2    # Lcom/valhalla/config/models/LokiService;
        .annotation runtime Lbs3;
            name = "service"
        .end annotation
    .end param
    .param p3    # Lcom/valhalla/config/models/LokiServiceDefaults;
        .annotation runtime Lbs3;
            name = "service_defaults"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "use_connectivity"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/valhalla/config/models/LokiService;",
            "Lcom/valhalla/config/models/LokiServiceDefaults;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lcom/valhalla/config/models/Loki;->actions:Ljava/util/List;

    .line 72
    iput-object p2, p0, Lcom/valhalla/config/models/Loki;->service:Lcom/valhalla/config/models/LokiService;

    .line 73
    iput-object p3, p0, Lcom/valhalla/config/models/Loki;->serviceDefaults:Lcom/valhalla/config/models/LokiServiceDefaults;

    .line 74
    iput-object p4, p0, Lcom/valhalla/config/models/Loki;->useConnectivity:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/valhalla/config/models/LokiService;Lcom/valhalla/config/models/LokiServiceDefaults;Ljava/lang/Boolean;ILg11;)V
    .locals 14

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string v12, "status"

    const-string v13, "tile"

    const-string v1, "locate"

    const-string v2, "route"

    const-string v3, "height"

    const-string v4, "sources_to_targets"

    const-string v5, "optimized_route"

    const-string v6, "isochrone"

    const-string/jumbo v7, "trace_route"

    const-string/jumbo v8, "trace_attributes"

    const-string/jumbo v9, "transit_available"

    const-string v10, "expansion"

    const-string v11, "centroid"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lqw;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    move-object/from16 v0, p2

    :goto_0
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v1, p3

    :goto_1
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    move-object/from16 v2, p4

    :goto_2
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/valhalla/config/models/Loki;-><init>(Ljava/util/List;Lcom/valhalla/config/models/LokiService;Lcom/valhalla/config/models/LokiServiceDefaults;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/valhalla/config/models/Loki;Ljava/util/List;Lcom/valhalla/config/models/LokiService;Lcom/valhalla/config/models/LokiServiceDefaults;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/valhalla/config/models/Loki;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/valhalla/config/models/Loki;->actions:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/valhalla/config/models/Loki;->service:Lcom/valhalla/config/models/LokiService;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/valhalla/config/models/Loki;->serviceDefaults:Lcom/valhalla/config/models/LokiServiceDefaults;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/valhalla/config/models/Loki;->useConnectivity:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/valhalla/config/models/Loki;->copy(Ljava/util/List;Lcom/valhalla/config/models/LokiService;Lcom/valhalla/config/models/LokiServiceDefaults;Ljava/lang/Boolean;)Lcom/valhalla/config/models/Loki;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getActions$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "actions"
    .end annotation

    return-void
.end method

.method public static synthetic getService$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "service"
    .end annotation

    return-void
.end method

.method public static synthetic getServiceDefaults$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "service_defaults"
    .end annotation

    return-void
.end method

.method public static synthetic getUseConnectivity$annotations()V
    .locals 0
    .annotation runtime Lbs3;
        name = "use_connectivity"
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/config/models/Loki;->actions:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Lcom/valhalla/config/models/LokiService;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Loki;->service:Lcom/valhalla/config/models/LokiService;

    return-object p0
.end method

.method public final component3()Lcom/valhalla/config/models/LokiServiceDefaults;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Loki;->serviceDefaults:Lcom/valhalla/config/models/LokiServiceDefaults;

    return-object p0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Loki;->useConnectivity:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final copy(Ljava/util/List;Lcom/valhalla/config/models/LokiService;Lcom/valhalla/config/models/LokiServiceDefaults;Ljava/lang/Boolean;)Lcom/valhalla/config/models/Loki;
    .locals 0
    .param p1    # Ljava/util/List<Ljava/lang/String;>;
        .annotation runtime Lbs3;
            name = "actions"
        .end annotation
    .end param
    .param p2    # Lcom/valhalla/config/models/LokiService;
        .annotation runtime Lbs3;
            name = "service"
        .end annotation
    .end param
    .param p3    # Lcom/valhalla/config/models/LokiServiceDefaults;
        .annotation runtime Lbs3;
            name = "service_defaults"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lbs3;
            name = "use_connectivity"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/valhalla/config/models/LokiService;",
            "Lcom/valhalla/config/models/LokiServiceDefaults;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/valhalla/config/models/Loki;"
        }
    .end annotation

    new-instance p0, Lcom/valhalla/config/models/Loki;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/valhalla/config/models/Loki;-><init>(Ljava/util/List;Lcom/valhalla/config/models/LokiService;Lcom/valhalla/config/models/LokiServiceDefaults;Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/valhalla/config/models/Loki;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/valhalla/config/models/Loki;

    iget-object v1, p0, Lcom/valhalla/config/models/Loki;->actions:Ljava/util/List;

    iget-object v3, p1, Lcom/valhalla/config/models/Loki;->actions:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/valhalla/config/models/Loki;->service:Lcom/valhalla/config/models/LokiService;

    iget-object v3, p1, Lcom/valhalla/config/models/Loki;->service:Lcom/valhalla/config/models/LokiService;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/valhalla/config/models/Loki;->serviceDefaults:Lcom/valhalla/config/models/LokiServiceDefaults;

    iget-object v3, p1, Lcom/valhalla/config/models/Loki;->serviceDefaults:Lcom/valhalla/config/models/LokiServiceDefaults;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/valhalla/config/models/Loki;->useConnectivity:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/valhalla/config/models/Loki;->useConnectivity:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getActions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/valhalla/config/models/Loki;->actions:Ljava/util/List;

    return-object p0
.end method

.method public final getService()Lcom/valhalla/config/models/LokiService;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Loki;->service:Lcom/valhalla/config/models/LokiService;

    return-object p0
.end method

.method public final getServiceDefaults()Lcom/valhalla/config/models/LokiServiceDefaults;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Loki;->serviceDefaults:Lcom/valhalla/config/models/LokiServiceDefaults;

    return-object p0
.end method

.method public final getUseConnectivity()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/valhalla/config/models/Loki;->useConnectivity:Ljava/lang/Boolean;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/valhalla/config/models/Loki;->actions:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/Loki;->service:Lcom/valhalla/config/models/LokiService;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/valhalla/config/models/LokiService;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/valhalla/config/models/Loki;->serviceDefaults:Lcom/valhalla/config/models/LokiServiceDefaults;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/valhalla/config/models/LokiServiceDefaults;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/valhalla/config/models/Loki;->useConnectivity:Ljava/lang/Boolean;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/valhalla/config/models/Loki;->actions:Ljava/util/List;

    iget-object v1, p0, Lcom/valhalla/config/models/Loki;->service:Lcom/valhalla/config/models/LokiService;

    iget-object v2, p0, Lcom/valhalla/config/models/Loki;->serviceDefaults:Lcom/valhalla/config/models/LokiServiceDefaults;

    iget-object p0, p0, Lcom/valhalla/config/models/Loki;->useConnectivity:Ljava/lang/Boolean;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Loki(actions="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", service="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serviceDefaults="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useConnectivity="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
