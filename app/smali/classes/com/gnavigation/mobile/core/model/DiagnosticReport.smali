.class public final Lcom/gnavigation/mobile/core/model/DiagnosticReport;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/model/DiagnosticReport$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/model/DiagnosticReport;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/model/b",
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
.field public static final Companion:Lcom/gnavigation/mobile/core/model/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Long;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;

.field public final u:Ljava/lang/Long;

.field public final v:Lkotlinx/serialization/json/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gnavigation/mobile/core/model/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->Companion:Lcom/gnavigation/mobile/core/model/b;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;Ljava/lang/Long;Lkotlinx/serialization/json/c;)V
    .locals 3

    const v0, 0x7ffff

    and-int v1, p1, v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->a:Ljava/lang/String;

    iput p3, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->b:I

    iput-boolean p4, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->c:Z

    iput-boolean p5, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->d:Z

    iput-boolean p6, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->e:Z

    iput-object p7, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->g:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->h:Z

    iput-boolean p10, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->i:Z

    iput-boolean p11, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->j:Z

    iput-object p12, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->k:Ljava/lang/String;

    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->l:Ljava/lang/String;

    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->m:Ljava/lang/Long;

    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->n:Ljava/lang/String;

    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->o:Ljava/lang/String;

    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->p:Ljava/lang/String;

    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->q:Ljava/lang/String;

    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->r:Ljava/lang/String;

    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->s:Ljava/lang/String;

    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_0

    iput-object v2, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->t:Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;

    goto :goto_0

    :cond_0
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->t:Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;

    :goto_0
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_1

    iput-object v2, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->u:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->u:Ljava/lang/Long;

    :goto_1
    const/high16 p2, 0x200000

    and-int/2addr p1, p2

    if-nez p1, :cond_2

    iput-object v2, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->v:Lkotlinx/serialization/json/c;

    return-void

    :cond_2
    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->v:Lkotlinx/serialization/json/c;

    return-void

    :cond_3
    sget-object p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/DiagnosticReport$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/model/DiagnosticReport$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/model/DiagnosticReport;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/model/DiagnosticReport;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->b:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->c:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->d:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->e:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->h:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->i:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->j:Z

    iget-boolean v3, p1, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->k:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->m:Ljava/lang/Long;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->m:Ljava/lang/Long;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->r:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->s:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->t:Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->t:Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->u:Ljava/lang/Long;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->u:Ljava/lang/Long;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->v:Lkotlinx/serialization/json/c;

    iget-object p1, p1, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->v:Lkotlinx/serialization/json/c;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->c:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->d:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->e:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->f:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->g:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->h:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->i:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->j:Z

    invoke-static {v0, v1, v3}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->k:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->l:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->m:Ljava/lang/Long;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->n:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->o:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->p:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->q:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->r:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->s:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->t:Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->u:Ljava/lang/Long;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->v:Lkotlinx/serialization/json/c;

    if-nez p0, :cond_9

    goto :goto_9

    :cond_9
    iget-object p0, p0, Lkotlinx/serialization/json/c;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", protocolVersion="

    const-string v1, ", postNotificationsGranted="

    const-string v2, "DiagnosticReport(appVersion="

    iget v3, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->b:I

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Li3;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", huaweiHealthInstalled="

    const-string v2, ", wearEngineAuthorized="

    iget-boolean v3, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->c:Z

    iget-boolean v4, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wearEngineClientApiLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wearEngineServerApiLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pairedWatchDetected="

    const-string v2, ", watchConnected="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->h:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", watchAppDetected="

    const-string v2, ", p2pPingResult="

    iget-boolean v3, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->i:Z

    iget-boolean v4, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", lastGuidanceResult="

    const-string v2, ", lastSendEpochMillis="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->k:Ljava/lang/String;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->m:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDeliveryResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastErrorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", billingConnectionState="

    const-string v2, ", entitlementState="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->o:Ljava/lang/String;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->p:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", deviceManufacturer="

    const-string v2, ", androidVersion="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->r:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", xiaomiInstall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->t:Lcom/gnavigation/mobile/core/model/XiaomiInstallDiagnostics;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", generatedAtEpochMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->u:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callDiagnostics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/DiagnosticReport;->v:Lkotlinx/serialization/json/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
