.class public final synthetic Lvq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/maplibre/android/maps/f;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/maps/f;Lhj6;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvq5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq5;->b:Lorg/maplibre/android/maps/f;

    iput-object p2, p0, Lvq5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvq5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/maplibre/android/maps/l;Lorg/maplibre/android/maps/f;Lmj6;)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Lvq5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvq5;->b:Lorg/maplibre/android/maps/f;

    iput-object p3, p0, Lvq5;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-byte v0, p0, Lvq5;->a:B

    iget-object v1, p0, Lvq5;->d:Ljava/lang/Object;

    iget-object v2, p0, Lvq5;->c:Ljava/lang/Object;

    iget-object p0, p0, Lvq5;->b:Lorg/maplibre/android/maps/f;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lhj6;

    check-cast v1, Ljava/util/List;

    invoke-static {p0, v2, v1}, Las5;->i(Lorg/maplibre/android/maps/f;Lhj6;Ljava/util/List;)V

    return-void

    :pswitch_0    # 0x0
    check-cast v2, Lorg/maplibre/android/maps/l;

    check-cast v1, Lmj6;

    invoke-static {v2, p0, v1}, Las5;->k(Lorg/maplibre/android/maps/l;Lorg/maplibre/android/maps/f;Lmj6;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
