.class public final synthetic Ldq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

.field public final synthetic c:Le46;

.field public final synthetic d:Ld46;

.field public final synthetic e:Lbv0;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Le46;Ld46;Lbv0;B)V
    .locals 0

    iput-byte p5, p0, Ldq5;->a:B

    iput-object p1, p0, Ldq5;->b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iput-object p2, p0, Ldq5;->c:Le46;

    iput-object p3, p0, Ldq5;->d:Ld46;

    iput-object p4, p0, Ldq5;->e:Lbv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ldq5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Ldq5;->e:Lbv0;

    iget-object v3, p0, Ldq5;->d:Ld46;

    iget-object v4, p0, Ldq5;->c:Le46;

    iget-object p0, p0, Ldq5;->b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    check-cast p1, Lpo6;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->n2(Le46;Ld46;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v2}, Lyj4;->P(Lbv0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N1(Ljava/util/List;)V

    :cond_0
    return-object v1

    :pswitch_0    # 0x0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->D0(Le46;Ld46;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v2}, Lyj4;->P(Lbv0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->N1(Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v0, 0xa

    if-le v0, p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S1(I)V

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
