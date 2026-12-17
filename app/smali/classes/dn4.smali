.class public final synthetic Ldn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic c:Lk39;

.field public final synthetic d:Loz4;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lk39;Loz4;IB)V
    .locals 0

    iput-byte p5, p0, Ldn4;->a:B

    iput-object p1, p0, Ldn4;->b:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Ldn4;->c:Lk39;

    iput-object p3, p0, Ldn4;->d:Loz4;

    iput p4, p0, Ldn4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ldn4;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget v2, p0, Ldn4;->e:I

    iget-object v3, p0, Ldn4;->d:Loz4;

    iget-object v4, p0, Ldn4;->c:Lk39;

    iget-object p0, p0, Ldn4;->b:Lcom/gnavigation/mobile/MainActivity;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Llt1;->k(Lcom/gnavigation/mobile/MainActivity;Lk39;Loz4;Laq0;I)V

    return-object v1

    :pswitch_0    # 0x0
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Llt1;->k(Lcom/gnavigation/mobile/MainActivity;Lk39;Loz4;Laq0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
