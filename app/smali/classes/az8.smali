.class public final Laz8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lnt1;

.field public final d:Lnt1;

.field public final e:Lnt1;

.field public final f:Lnt1;

.field public final g:Lnt1;

.field public final h:Lnt1;

.field public final i:Lnt1;

.field public final j:Lnt1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz8;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Laz8;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Laz8;->c:Lnt1;

    iput-object p4, p0, Laz8;->d:Lnt1;

    iput-object p5, p0, Laz8;->e:Lnt1;

    iput-object p6, p0, Laz8;->f:Lnt1;

    iput-object p7, p0, Laz8;->g:Lnt1;

    iput-object p8, p0, Laz8;->h:Lnt1;

    iput-object p9, p0, Laz8;->i:Lnt1;

    iput-object p10, p0, Laz8;->j:Lnt1;

    return-void
.end method

.method public static a(Laz8;Lnt1;Lnt1;)Laz8;
    .locals 11

    iget-object v1, p0, Laz8;->a:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Laz8;->b:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Laz8;->c:Lnt1;

    iget-object v5, p0, Laz8;->e:Lnt1;

    iget-object v6, p0, Laz8;->f:Lnt1;

    iget-object v7, p0, Laz8;->g:Lnt1;

    iget-object v8, p0, Laz8;->h:Lnt1;

    iget-object v10, p0, Laz8;->j:Lnt1;

    new-instance v0, Laz8;

    move-object v4, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v10}, Laz8;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;Lnt1;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Laz8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Laz8;

    iget-object v1, p0, Laz8;->a:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Laz8;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Laz8;->b:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Laz8;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Laz8;->c:Lnt1;

    iget-object v3, p1, Laz8;->c:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Laz8;->d:Lnt1;

    iget-object v3, p1, Laz8;->d:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Laz8;->e:Lnt1;

    iget-object v3, p1, Laz8;->e:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Laz8;->f:Lnt1;

    iget-object v3, p1, Laz8;->f:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Laz8;->g:Lnt1;

    iget-object v3, p1, Laz8;->g:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Laz8;->h:Lnt1;

    iget-object v3, p1, Laz8;->h:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Laz8;->i:Lnt1;

    iget-object v3, p1, Laz8;->i:Lnt1;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Laz8;->j:Lnt1;

    iget-object p1, p1, Laz8;->j:Lnt1;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Laz8;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Laz8;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Li3;->c(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v2, p0, Laz8;->c:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Laz8;->d:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Laz8;->e:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Laz8;->f:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Laz8;->g:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Laz8;->h:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object v2, p0, Laz8;->i:Lnt1;

    invoke-static {v2, v0, v1}, Lv61;->g(Lnt1;II)I

    move-result v0

    iget-object p0, p0, Laz8;->j:Lnt1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WearCallBackgroundActions(setHandlingEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laz8;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", setNameOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laz8;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestBluetooth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laz8;->c:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestNotificationAccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laz8;->d:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestNotifications="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laz8;->e:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", openBatterySettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laz8;->f:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", openAutoStartSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laz8;->g:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", confirmAutoStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laz8;->h:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", relinkCalls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laz8;->i:Lnt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", openPremium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Laz8;->j:Lnt1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
