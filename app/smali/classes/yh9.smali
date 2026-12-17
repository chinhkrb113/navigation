.class public final Lyh9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnt1;

.field public final b:Lnt1;

.field public final c:Lnt1;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Lnt1;

.field public final f:Lnt1;

.field public final g:Lnt1;

.field public final h:Lnt1;

.field public final i:Lnt1;

.field public final j:Lnt1;

.field public final k:Lnt1;

.field public final l:Lnt1;

.field public final m:Lnt1;

.field public final n:Lnt1;

.field public final o:Lnt1;

.field public final p:Lnt1;

.field public final q:Lnt1;

.field public final r:Lnt1;

.field public final s:Lnt1;

.field public final t:Lnt1;

.field public final u:Lkotlin/jvm/functions/Function1;

.field public final v:Lkotlin/jvm/functions/Function1;

.field public final w:Lkotlin/jvm/functions/Function1;

.field public final x:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lnt1;Lnt1;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh9;->a:Lnt1;

    iput-object p2, p0, Lyh9;->b:Lnt1;

    iput-object p3, p0, Lyh9;->c:Lnt1;

    iput-object p4, p0, Lyh9;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lyh9;->e:Lnt1;

    iput-object p6, p0, Lyh9;->f:Lnt1;

    iput-object p7, p0, Lyh9;->g:Lnt1;

    iput-object p8, p0, Lyh9;->h:Lnt1;

    iput-object p9, p0, Lyh9;->i:Lnt1;

    iput-object p10, p0, Lyh9;->j:Lnt1;

    iput-object p11, p0, Lyh9;->k:Lnt1;

    iput-object p12, p0, Lyh9;->l:Lnt1;

    iput-object p13, p0, Lyh9;->m:Lnt1;

    iput-object p14, p0, Lyh9;->n:Lnt1;

    iput-object p15, p0, Lyh9;->o:Lnt1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lyh9;->p:Lnt1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lyh9;->q:Lnt1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lyh9;->r:Lnt1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lyh9;->s:Lnt1;

    move-object/from16 p1, p20

    iput-object p1, p0, Lyh9;->t:Lnt1;

    move-object/from16 p1, p21

    iput-object p1, p0, Lyh9;->u:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p22

    iput-object p1, p0, Lyh9;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p23

    iput-object p1, p0, Lyh9;->w:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p24

    iput-object p1, p0, Lyh9;->x:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyh9;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyh9;

    iget-object v1, p0, Lyh9;->a:Lnt1;

    iget-object v3, p1, Lyh9;->a:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lyh9;->b:Lnt1;

    iget-object v3, p1, Lyh9;->b:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lyh9;->c:Lnt1;

    iget-object v3, p1, Lyh9;->c:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lyh9;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lyh9;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lyh9;->e:Lnt1;

    iget-object v3, p1, Lyh9;->e:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lyh9;->f:Lnt1;

    iget-object v3, p1, Lyh9;->f:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lyh9;->g:Lnt1;

    iget-object v3, p1, Lyh9;->g:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lyh9;->h:Lnt1;

    iget-object v3, p1, Lyh9;->h:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lyh9;->i:Lnt1;

    iget-object v3, p1, Lyh9;->i:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lyh9;->j:Lnt1;

    iget-object v3, p1, Lyh9;->j:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lyh9;->k:Lnt1;

    iget-object v3, p1, Lyh9;->k:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lyh9;->l:Lnt1;

    iget-object v3, p1, Lyh9;->l:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lyh9;->m:Lnt1;

    iget-object v3, p1, Lyh9;->m:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lyh9;->n:Lnt1;

    iget-object v3, p1, Lyh9;->n:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lyh9;->o:Lnt1;

    iget-object v3, p1, Lyh9;->o:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lyh9;->p:Lnt1;

    iget-object v3, p1, Lyh9;->p:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lyh9;->q:Lnt1;

    iget-object v3, p1, Lyh9;->q:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lyh9;->r:Lnt1;

    iget-object v3, p1, Lyh9;->r:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lyh9;->s:Lnt1;

    iget-object v3, p1, Lyh9;->s:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lyh9;->t:Lnt1;

    iget-object v3, p1, Lyh9;->t:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lyh9;->u:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lyh9;->u:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lyh9;->v:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lyh9;->v:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lyh9;->w:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lyh9;->w:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object p0, p0, Lyh9;->x:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lyh9;->x:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lyh9;->a:Lnt1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyh9;->b:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Lyh9;->c:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Lyh9;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Li3;->c(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v2, p0, Lyh9;->e:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Lyh9;->f:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Lyh9;->g:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Lyh9;->h:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Lyh9;->i:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Lyh9;->j:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Lyh9;->k:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Lyh9;->l:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Lyh9;->m:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Lyh9;->n:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Lyh9;->o:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Lyh9;->p:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Lyh9;->q:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Lyh9;->r:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Lyh9;->s:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Lyh9;->t:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Lyh9;->u:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Li3;->c(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v2, p0, Lyh9;->v:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Li3;->c(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v2, p0, Lyh9;->w:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Li3;->c(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object p0, p0, Lyh9;->x:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XiaomiConnectionActions(onPingLink="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyh9;->a:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onReadLog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyh9;->b:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onNewLog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyh9;->c:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onChooseLogWatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyh9;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onUnsupportedWatchSeen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyh9;->e:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onDisconnect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyh9;->f:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onReconnect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyh9;->g:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onForgetLog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyh9;->h:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onSendReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyh9;->i:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onInstall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyh9;->j:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onCheckMiFitnessInstall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyh9;->k:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onOpenMiFitnessInstaller="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyh9;->l:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onMiFitnessInstall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyh9;->m:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onCancelMiFitnessInstall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyh9;->n:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onReadCurrentMiFitnessWatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyh9;->o:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onCheckMiFitnessOta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyh9;->p:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onUninstallMiFitness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyh9;->q:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onInstallUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyh9;->r:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onOpenWatchApps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyh9;->s:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onReadWatchApps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyh9;->t:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onRemoveWatchApp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyh9;->u:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onInstallWatchApp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyh9;->v:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onMiFitnessNotificationRecovery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyh9;->w:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onWatchDeviceFamilyChanged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyh9;->x:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
