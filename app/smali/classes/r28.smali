.class public final Lr28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq28;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lp28;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lp28;B)V
    .locals 0

    iput-byte p3, p0, Lr28;->a:B

    iput-object p1, p0, Lr28;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr28;->c:Lp28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lb33;Lp48;)Lp28;
    .locals 3

    iget-byte p1, p0, Lr28;->a:B

    iget-object v0, p0, Lr28;->c:Lp28;

    const/4 v1, 0x0

    iget-object v2, p0, Lr28;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v2, Lp48;

    invoke-virtual {p2, v2}, Lp48;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move-object v1, v0

    check-cast v1, Lorg/maplibre/geojson/gson/BoundingBoxTypeAdapter;

    :cond_0
    return-object v1

    :pswitch_0    # 0x1
    iget-object p1, p2, Lp48;->a:Ljava/lang/Class;

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lhn;

    invoke-direct {v1, p0, p1}, Lhn;-><init>(Lr28;Ljava/lang/Class;)V

    :goto_0
    return-object v1

    :pswitch_1    # 0x0
    iget-object p0, p2, Lp48;->a:Ljava/lang/Class;

    check-cast v2, Ljava/lang/Class;

    if-ne p0, v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-byte v0, p0, Lr28;->a:B

    const-string v1, "]"

    iget-object v2, p0, Lr28;->c:Lp28;

    const-string v3, ",adapter="

    iget-object v4, p0, Lr28;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Factory[typeHierarchy="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Factory[type="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
