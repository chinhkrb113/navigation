.class public final synthetic Lvj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic c:Lqs8;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lqs8;ZIB)V
    .locals 0

    iput-byte p5, p0, Lvj4;->a:B

    iput-object p1, p0, Lvj4;->b:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lvj4;->c:Lqs8;

    iput-boolean p3, p0, Lvj4;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lvj4;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/16 v2, 0x181

    iget-boolean v3, p0, Lvj4;->d:Z

    iget-object v4, p0, Lvj4;->c:Lqs8;

    iget-object p0, p0, Lvj4;->b:Lcom/gnavigation/mobile/MainActivity;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lyj4;->t(Lcom/gnavigation/mobile/MainActivity;Lqs8;ZLaq0;I)V

    return-object v1

    :pswitch_0    # 0x0
    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lyj4;->t(Lcom/gnavigation/mobile/MainActivity;Lqs8;ZLaq0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
