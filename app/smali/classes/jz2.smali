.class public final synthetic Ljz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:S

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Ljz2;->b:B

    iput-object p3, p0, Ljz2;->c:Ljava/lang/String;

    iput-object p4, p0, Ljz2;->e:Ljava/lang/Object;

    iput-short p2, p0, Ljz2;->d:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lbu1;II)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Ljz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz2;->c:Ljava/lang/String;

    iput-object p2, p0, Ljz2;->e:Ljava/lang/Object;

    iput-short p3, p0, Ljz2;->d:S

    iput-byte p4, p0, Ljz2;->b:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ljz2;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-short v2, p0, Ljz2;->d:S

    iget-object v3, p0, Ljz2;->e:Ljava/lang/Object;

    iget-object v4, p0, Ljz2;->c:Ljava/lang/String;

    iget-byte p0, p0, Ljz2;->b:B

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljava/lang/String;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lji9;->d(ILjava/lang/String;Ljava/lang/String;Laq0;I)V

    return-object v1

    :pswitch_0    # 0x0
    check-cast v3, Lbu1;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {v4, v3, p1, p2, p0}, Lmv6;->k(Ljava/lang/String;Lbu1;Laq0;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
