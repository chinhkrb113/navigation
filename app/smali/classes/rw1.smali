.class public final synthetic Lrw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZIB)V
    .locals 0

    iput-byte p4, p0, Lrw1;->a:B

    iput-object p1, p0, Lrw1;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lrw1;->c:Z

    iput p3, p0, Lrw1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lrw1;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget v2, p0, Lrw1;->d:I

    iget-boolean v3, p0, Lrw1;->c:Z

    iget-object p0, p0, Lrw1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkm8;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lyi8;->a(Lkm8;ZLaq0;I)V

    return-object v1

    :pswitch_0    # 0x1
    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lez1;->d(Lcom/gnavigation/mobile/MainActivity;ZLaq0;I)V

    return-object v1

    :pswitch_1    # 0x0
    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lmm4;->b(Lcom/gnavigation/mobile/MainActivity;ZLaq0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
