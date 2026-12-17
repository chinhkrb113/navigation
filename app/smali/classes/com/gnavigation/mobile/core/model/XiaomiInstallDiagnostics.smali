.class public final Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/model/t",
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
.field public static final Companion:Lcom/gnavigation/mobile/core/model/t;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public final s:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gnavigation/mobile/core/model/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->Companion:Lcom/gnavigation/mobile/core/model/t;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    const v0, 0x7ffff

    and-int v1, p1, v0

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->f:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->g:Z

    iput-object p9, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->i:Ljava/lang/String;

    iput p11, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->j:I

    iput-object p12, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->k:Ljava/lang/String;

    iput-object p13, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->l:Ljava/lang/String;

    move/from16 p1, p14

    iput p1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->m:I

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->n:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->o:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->p:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->q:Ljava/lang/String;

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->r:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->s:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->g:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->j:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->m:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->r:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->r:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->s:Ljava/lang/String;

    iget-object p1, p1, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->s:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->g:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->j:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->m:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->n:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->o:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->p:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->q:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->r:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->s:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", selectedWatchModel="

    const-string v1, ", region="

    const-string v2, "XiaomiInstallDiagnostics(reportedWatchModel="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", watchFirmware="

    const-string v2, ", companionAppVersion="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", installBrokerPackage="

    const-string v2, ", installBrokerIsOfficial="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", miFitnessSourceAnswer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", miFitnessSourceHint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appVersionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", appTrack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rpkVersionName="

    const-string v2, ", rpkVersionCode="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->k:Ljava/lang/String;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", compatibilityStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", compatibilityLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", compatibilityEvidence="

    const-string v2, ", installErrorCode="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->o:Ljava/lang/String;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->p:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", recoveryBetaEnabled="

    const-string v2, ", premiumStatus="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->q:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->r:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->s:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
