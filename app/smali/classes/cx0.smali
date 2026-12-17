.class public final synthetic Lcx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:B

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;ZII)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcx0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx0;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lcx0;->b:Z

    iput-byte p3, p0, Lcx0;->c:B

    iput-boolean p4, p0, Lcx0;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLoz4;ZI)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lcx0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcx0;->b:Z

    iput-object p2, p0, Lcx0;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lcx0;->d:Z

    iput-byte p4, p0, Lcx0;->c:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lcx0;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-boolean v2, p0, Lcx0;->d:Z

    iget-byte v3, p0, Lcx0;->c:B

    iget-boolean v4, p0, Lcx0;->b:Z

    iget-object p0, p0, Lcx0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v2}, Lmt4;->f(Lcom/gnavigation/mobile/MainActivity;ZLaq0;II)V

    return-object v1

    :pswitch_0    # 0x0
    check-cast p0, Loz4;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {v4, p0, v2, p1, p2}, Ldy0;->b(ZLoz4;ZLaq0;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
