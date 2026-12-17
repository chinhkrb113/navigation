.class public final synthetic Ldo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V
    .locals 0

    iput-byte p2, p0, Ldo5;->a:B

    iput-object p1, p0, Ldo5;->b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Ldo5;->a:B

    iget-object p0, p0, Ldo5;->b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    sget v0, Lct4;->a:I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j2()V

    goto :goto_0

    :cond_0
    const-string p1, "C\u1ea7n quy\u1ec1n micr\u00f4 \u0111\u1ec3 t\u00ecm b\u1eb1ng gi\u1ecdng n\u00f3i."

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0    # 0x0
    check-cast p1, Ljava/util/Map;

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->f2()V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p1, Lif4;->PERMISSION_REQUIRED:Lif4;

    iget-object v0, p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->y1:Lg06;

    invoke-virtual {v0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    const-string p1, "C\u1ea7n quy\u1ec1n v\u1ecb tr\u00ed \u0111\u1ec3 t\u00ednh tuy\u1ebfn t\u1eeb n\u01a1i b\u1ea1n \u0111ang \u0111\u1ee9ng."

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
