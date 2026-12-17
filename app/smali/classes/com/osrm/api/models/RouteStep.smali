.class public final Lcom/osrm/api/models/RouteStep;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u0015B\u00e5\u0001\u0012\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0001\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0001\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u0001\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0010\u0008\u0003\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010\u0012\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0010\u0008\u0003\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0010\u0012\u0010\u0008\u0003\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u00ee\u0001\u0010\u001d\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u00012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u00012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0010\u0008\u0003\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00102\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0010\u0008\u0003\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00102\u0010\u0008\u0003\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/osrm/api/models/RouteStep;",
        "",
        "",
        "distance",
        "duration",
        "geometry",
        "weight",
        "",
        "name",
        "ref",
        "pronunciation",
        "destinations",
        "exits",
        "mode",
        "Lcom/osrm/api/models/StepManeuver;",
        "maneuver",
        "",
        "Lcom/osrm/api/models/Intersection;",
        "intersections",
        "rotaryName",
        "rotaryPronunciation",
        "Lww6;",
        "drivingSide",
        "Lcom/osrm/api/models/VoiceInstruction;",
        "voiceInstructions",
        "Lcom/osrm/api/models/BannerInstruction;",
        "bannerInstructions",
        "<init>",
        "(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lcom/osrm/api/models/StepManeuver;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lww6;Ljava/util/List;Ljava/util/List;)V",
        "copy",
        "(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lcom/osrm/api/models/StepManeuver;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lww6;Ljava/util/List;Ljava/util/List;)Lcom/osrm/api/models/RouteStep;",
        "android"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/Double;

.field public final b:Ljava/lang/Double;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Double;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/osrm/api/models/StepManeuver;

.field public final l:Ljava/util/List;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lww6;

.field public final p:Ljava/util/List;

.field public final q:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lcom/osrm/api/models/StepManeuver;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lww6;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "distance"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "duration"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation runtime Lbs3;
            name = "geometry"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "weight"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "name"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "ref"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "pronunciation"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Object;
        .annotation runtime Lbs3;
            name = "destinations"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Object;
        .annotation runtime Lbs3;
            name = "exits"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "mode"
        .end annotation
    .end param
    .param p11    # Lcom/osrm/api/models/StepManeuver;
        .annotation runtime Lbs3;
            name = "maneuver"
        .end annotation
    .end param
    .param p12    # Ljava/util/List<Lcom/osrm/api/models/Intersection;>;
        .annotation runtime Lbs3;
            name = "intersections"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "rotary_name"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "rotary_pronunciation"
        .end annotation
    .end param
    .param p15    # Lww6;
        .annotation runtime Lbs3;
            name = "driving_side"
        .end annotation
    .end param
    .param p16    # Ljava/util/List<Lcom/osrm/api/models/VoiceInstruction;>;
        .annotation runtime Lbs3;
            name = "voiceInstructions"
        .end annotation
    .end param
    .param p17    # Ljava/util/List<Lcom/osrm/api/models/BannerInstruction;>;
        .annotation runtime Lbs3;
            name = "bannerInstructions"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Object;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lcom/osrm/api/models/StepManeuver;",
            "Ljava/util/List<",
            "Lcom/osrm/api/models/Intersection;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lww6;",
            "Ljava/util/List<",
            "Lcom/osrm/api/models/VoiceInstruction;",
            ">;",
            "Ljava/util/List<",
            "Lcom/osrm/api/models/BannerInstruction;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/osrm/api/models/RouteStep;->a:Ljava/lang/Double;

    iput-object p2, p0, Lcom/osrm/api/models/RouteStep;->b:Ljava/lang/Double;

    iput-object p3, p0, Lcom/osrm/api/models/RouteStep;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/osrm/api/models/RouteStep;->d:Ljava/lang/Double;

    iput-object p5, p0, Lcom/osrm/api/models/RouteStep;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/osrm/api/models/RouteStep;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/osrm/api/models/RouteStep;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/osrm/api/models/RouteStep;->h:Ljava/lang/Object;

    iput-object p9, p0, Lcom/osrm/api/models/RouteStep;->i:Ljava/lang/Object;

    iput-object p10, p0, Lcom/osrm/api/models/RouteStep;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/osrm/api/models/RouteStep;->k:Lcom/osrm/api/models/StepManeuver;

    iput-object p12, p0, Lcom/osrm/api/models/RouteStep;->l:Ljava/util/List;

    iput-object p13, p0, Lcom/osrm/api/models/RouteStep;->m:Ljava/lang/String;

    iput-object p14, p0, Lcom/osrm/api/models/RouteStep;->n:Ljava/lang/String;

    iput-object p15, p0, Lcom/osrm/api/models/RouteStep;->o:Lww6;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/osrm/api/models/RouteStep;->p:Ljava/util/List;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/osrm/api/models/RouteStep;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lcom/osrm/api/models/StepManeuver;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lww6;Ljava/util/List;Ljava/util/List;)Lcom/osrm/api/models/RouteStep;
    .locals 18
    .param p1    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "distance"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "duration"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation runtime Lbs3;
            name = "geometry"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation runtime Lbs3;
            name = "weight"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "name"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "ref"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "pronunciation"
        .end annotation
    .end param
    .param p8    # Ljava/lang/Object;
        .annotation runtime Lbs3;
            name = "destinations"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Object;
        .annotation runtime Lbs3;
            name = "exits"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "mode"
        .end annotation
    .end param
    .param p11    # Lcom/osrm/api/models/StepManeuver;
        .annotation runtime Lbs3;
            name = "maneuver"
        .end annotation
    .end param
    .param p12    # Ljava/util/List<Lcom/osrm/api/models/Intersection;>;
        .annotation runtime Lbs3;
            name = "intersections"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "rotary_name"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lbs3;
            name = "rotary_pronunciation"
        .end annotation
    .end param
    .param p15    # Lww6;
        .annotation runtime Lbs3;
            name = "driving_side"
        .end annotation
    .end param
    .param p16    # Ljava/util/List<Lcom/osrm/api/models/VoiceInstruction;>;
        .annotation runtime Lbs3;
            name = "voiceInstructions"
        .end annotation
    .end param
    .param p17    # Ljava/util/List<Lcom/osrm/api/models/BannerInstruction;>;
        .annotation runtime Lbs3;
            name = "bannerInstructions"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Object;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lcom/osrm/api/models/StepManeuver;",
            "Ljava/util/List<",
            "Lcom/osrm/api/models/Intersection;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lww6;",
            "Ljava/util/List<",
            "Lcom/osrm/api/models/VoiceInstruction;",
            ">;",
            "Ljava/util/List<",
            "Lcom/osrm/api/models/BannerInstruction;",
            ">;)",
            "Lcom/osrm/api/models/RouteStep;"
        }
    .end annotation

    new-instance v0, Lcom/osrm/api/models/RouteStep;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lcom/osrm/api/models/RouteStep;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lcom/osrm/api/models/StepManeuver;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lww6;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/osrm/api/models/RouteStep;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/osrm/api/models/RouteStep;

    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->a:Ljava/lang/Double;

    iget-object v3, p1, Lcom/osrm/api/models/RouteStep;->a:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->b:Ljava/lang/Double;

    iget-object v3, p1, Lcom/osrm/api/models/RouteStep;->b:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->c:Ljava/lang/Object;

    iget-object v3, p1, Lcom/osrm/api/models/RouteStep;->c:Ljava/lang/Object;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->d:Ljava/lang/Double;

    iget-object v3, p1, Lcom/osrm/api/models/RouteStep;->d:Ljava/lang/Double;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/osrm/api/models/RouteStep;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/osrm/api/models/RouteStep;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/osrm/api/models/RouteStep;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->h:Ljava/lang/Object;

    iget-object v3, p1, Lcom/osrm/api/models/RouteStep;->h:Ljava/lang/Object;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->i:Ljava/lang/Object;

    iget-object v3, p1, Lcom/osrm/api/models/RouteStep;->i:Ljava/lang/Object;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/osrm/api/models/RouteStep;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->k:Lcom/osrm/api/models/StepManeuver;

    iget-object v3, p1, Lcom/osrm/api/models/RouteStep;->k:Lcom/osrm/api/models/StepManeuver;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->l:Ljava/util/List;

    iget-object v3, p1, Lcom/osrm/api/models/RouteStep;->l:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/osrm/api/models/RouteStep;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/osrm/api/models/RouteStep;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->o:Lww6;

    iget-object v3, p1, Lcom/osrm/api/models/RouteStep;->o:Lww6;

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->p:Ljava/util/List;

    iget-object v3, p1, Lcom/osrm/api/models/RouteStep;->p:Ljava/util/List;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object p0, p0, Lcom/osrm/api/models/RouteStep;->q:Ljava/util/List;

    iget-object p1, p1, Lcom/osrm/api/models/RouteStep;->q:Ljava/util/List;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->a:Ljava/lang/Double;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/osrm/api/models/RouteStep;->b:Ljava/lang/Double;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/osrm/api/models/RouteStep;->c:Ljava/lang/Object;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/osrm/api/models/RouteStep;->d:Ljava/lang/Double;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/osrm/api/models/RouteStep;->e:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/osrm/api/models/RouteStep;->f:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/osrm/api/models/RouteStep;->g:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/osrm/api/models/RouteStep;->h:Ljava/lang/Object;

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/osrm/api/models/RouteStep;->i:Ljava/lang/Object;

    if-nez v2, :cond_8

    move v2, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/osrm/api/models/RouteStep;->j:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/osrm/api/models/RouteStep;->k:Lcom/osrm/api/models/StepManeuver;

    if-nez v2, :cond_a

    move v2, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Lcom/osrm/api/models/StepManeuver;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/osrm/api/models/RouteStep;->l:Ljava/util/List;

    if-nez v2, :cond_b

    move v2, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/osrm/api/models/RouteStep;->m:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v0

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/osrm/api/models/RouteStep;->n:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v0

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/osrm/api/models/RouteStep;->o:Lww6;

    if-nez v2, :cond_e

    move v2, v0

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/osrm/api/models/RouteStep;->p:Ljava/util/List;

    if-nez v2, :cond_f

    move v2, v0

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/osrm/api/models/RouteStep;->q:Ljava/util/List;

    if-nez p0, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_10
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RouteStep(distance="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->a:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->b:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", geometry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->d:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ref="

    const-string v2, ", pronunciation="

    iget-object v3, p0, Lcom/osrm/api/models/RouteStep;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/osrm/api/models/RouteStep;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", destinations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maneuver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->k:Lcom/osrm/api/models/StepManeuver;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", intersections="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->l:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rotaryName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rotaryPronunciation="

    const-string v2, ", drivingSide="

    iget-object v3, p0, Lcom/osrm/api/models/RouteStep;->m:Ljava/lang/String;

    iget-object v4, p0, Lcom/osrm/api/models/RouteStep;->n:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->o:Lww6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", voiceInstructions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/osrm/api/models/RouteStep;->p:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bannerInstructions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/osrm/api/models/RouteStep;->q:Ljava/util/List;

    invoke-static {v0, p0, v1}, Lv61;->p(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
