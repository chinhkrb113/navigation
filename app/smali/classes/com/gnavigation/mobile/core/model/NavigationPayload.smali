.class public final Lcom/gnavigation/mobile/core/model/NavigationPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/model/NavigationPayload$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/model/NavigationPayload;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/model/k",
        "model"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/gnavigation/mobile/core/model/k;

.field public static final s:[Lt34;


# instance fields
.field public final a:Lho4;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/Integer;

.field public final h:Lu55;

.field public final i:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Lcom/gnavigation/mobile/core/model/HapticCuePayload;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/Integer;

.field public final r:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/gnavigation/mobile/core/model/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->Companion:Lcom/gnavigation/mobile/core/model/k;

    sget-object v0, Ln84;->PUBLICATION:Ln84;

    new-instance v1, Lq45;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lq45;-><init>(B)V

    invoke-static {v0, v1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v1

    new-instance v3, Lq45;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lq45;-><init>(B)V

    invoke-static {v0, v3}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v0

    const/16 v3, 0x12

    new-array v3, v3, [Lt34;

    const/4 v5, 0x0

    aput-object v1, v3, v5

    const/4 v1, 0x1

    const/4 v5, 0x0

    aput-object v5, v3, v1

    const/4 v1, 0x2

    aput-object v5, v3, v1

    const/4 v1, 0x3

    aput-object v5, v3, v1

    const/4 v1, 0x4

    aput-object v5, v3, v1

    const/4 v1, 0x5

    aput-object v5, v3, v1

    const/4 v1, 0x6

    aput-object v5, v3, v1

    aput-object v0, v3, v2

    aput-object v5, v3, v4

    const/16 v0, 0x9

    aput-object v5, v3, v0

    const/16 v0, 0xa

    aput-object v5, v3, v0

    const/16 v0, 0xb

    aput-object v5, v3, v0

    const/16 v0, 0xc

    aput-object v5, v3, v0

    const/16 v0, 0xd

    aput-object v5, v3, v0

    const/16 v0, 0xe

    aput-object v5, v3, v0

    const/16 v0, 0xf

    aput-object v5, v3, v0

    const/16 v0, 0x10

    aput-object v5, v3, v0

    const/16 v0, 0x11

    aput-object v5, v3, v0

    sput-object v3, Lcom/gnavigation/mobile/core/model/NavigationPayload;->s:[Lt34;

    return-void
.end method

.method public synthetic constructor <init>(ILho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Lu55;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/HapticCuePayload;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3f

    const/4 v1, 0x0

    const/16 v2, 0x3f

    if-ne v2, v0, :cond_c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->a:Lho4;

    iput-object p3, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->b:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->e:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->f:Ljava/lang/Long;

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->g:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p8, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->g:Ljava/lang/Integer;

    :goto_0
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->h:Lu55;

    goto :goto_1

    :cond_1
    iput-object p9, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->h:Lu55;

    :goto_1
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->i:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    goto :goto_2

    :cond_2
    iput-object p10, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->i:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    :goto_2
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->j:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p11, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->j:Ljava/lang/String;

    :goto_3
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->k:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p12, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->k:Ljava/lang/String;

    :goto_4
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->l:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->l:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->m:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->m:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->n:Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    goto :goto_7

    :cond_7
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->n:Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    :goto_7
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->o:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->o:Ljava/lang/String;

    :goto_8
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->p:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->p:Ljava/lang/Integer;

    :goto_9
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->q:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->q:Ljava/lang/Integer;

    :goto_a
    const/high16 p2, 0x20000

    and-int/2addr p1, p2

    if-nez p1, :cond_b

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->r:Ljava/lang/Boolean;

    return-void

    :cond_b
    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->r:Ljava/lang/Boolean;

    return-void

    :cond_c
    sget-object p0, Lcom/gnavigation/mobile/core/model/NavigationPayload$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/NavigationPayload$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/model/NavigationPayload$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lu55;Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/HapticCuePayload;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->a:Lho4;

    .line 161
    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->b:Ljava/lang/Integer;

    .line 162
    iput-object p3, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->c:Ljava/lang/String;

    .line 163
    iput-object p4, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->d:Ljava/lang/String;

    .line 164
    iput-object p5, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->e:Ljava/lang/Integer;

    const/4 p1, 0x0

    .line 165
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->f:Ljava/lang/Long;

    .line 166
    iput-object p6, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->g:Ljava/lang/Integer;

    .line 167
    iput-object p7, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->h:Lu55;

    .line 168
    iput-object p8, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->i:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    .line 169
    iput-object p9, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->j:Ljava/lang/String;

    .line 170
    iput-object p10, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->k:Ljava/lang/String;

    .line 171
    iput-object p11, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->l:Ljava/lang/String;

    .line 172
    iput-object p12, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->m:Ljava/lang/String;

    .line 173
    iput-object p13, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->n:Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    .line 174
    iput-object p14, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->o:Ljava/lang/String;

    .line 175
    iput-object p15, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->p:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 176
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->q:Ljava/lang/Integer;

    move-object/from16 p1, p17

    .line 177
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->r:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/model/NavigationPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/model/NavigationPayload;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->a:Lho4;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationPayload;->a:Lho4;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationPayload;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationPayload;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationPayload;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->e:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationPayload;->e:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->f:Ljava/lang/Long;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationPayload;->f:Ljava/lang/Long;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationPayload;->g:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->h:Lu55;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationPayload;->h:Lu55;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->i:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationPayload;->i:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->j:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationPayload;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationPayload;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationPayload;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationPayload;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->n:Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationPayload;->n:Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationPayload;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->p:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationPayload;->p:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->q:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationPayload;->q:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->r:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/gnavigation/mobile/core/model/NavigationPayload;->r:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->a:Lho4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->b:Ljava/lang/Integer;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->e:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->f:Ljava/lang/Long;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->g:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->h:Lu55;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->i:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/gnavigation/mobile/core/model/RouteMapPayload;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->j:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->k:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->l:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->m:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->n:Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Lcom/gnavigation/mobile/core/model/HapticCuePayload;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->o:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->p:Ljava/lang/Integer;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->q:Ljava/lang/Integer;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->r:Ljava/lang/Boolean;

    if-nez p0, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NavigationPayload(maneuver="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->a:Lho4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", distanceMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryText="

    const-string v2, ", remainingDistanceMeters="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", etaEpochMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->f:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remainingDurationSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->g:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", guidanceSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->h:Lu55;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", routeMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->i:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maneuverIconKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", panelImageKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", etaPanelImageKey="

    const-string v2, ", maneuverGrid="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->k:Ljava/lang/String;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hapticCue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->n:Lcom/gnavigation/mobile/core/model/HapticCuePayload;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", instructionDetailText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", roundaboutExitNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->p:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", roundaboutExitAngleDegrees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->q:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mapPaused="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/NavigationPayload;->r:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
