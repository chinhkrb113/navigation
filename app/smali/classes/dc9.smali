.class public final synthetic Ldc9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Loz4;

.field public final synthetic d:B

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Loz4;IIB)V
    .locals 0

    iput-byte p5, p0, Ldc9;->a:B

    iput-object p1, p0, Ldc9;->b:Ljava/lang/String;

    iput-object p2, p0, Ldc9;->c:Loz4;

    iput-byte p3, p0, Ldc9;->d:B

    iput-byte p4, p0, Ldc9;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ldc9;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-byte v2, p0, Ldc9;->e:B

    iget-byte v3, p0, Ldc9;->d:B

    iget-object v4, p0, Ldc9;->c:Loz4;

    iget-object p0, p0, Ldc9;->b:Ljava/lang/String;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v2}, Ljc9;->p(Ljava/lang/String;Loz4;Laq0;II)V

    return-object v1

    :pswitch_0    # 0x0
    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v2}, Ljc9;->q(Ljava/lang/String;Loz4;Laq0;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
