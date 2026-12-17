.class public final synthetic Lxd9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldx1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ldx1;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxd9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd9;->b:Ldx1;

    iput-object p2, p0, Lxd9;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lxd9;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Ldx1;Ljava/lang/String;ZI)V
    .locals 0

    .line 13
    const/4 p4, 0x0

    iput-byte p4, p0, Lxd9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd9;->b:Ldx1;

    iput-object p2, p0, Lxd9;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lxd9;->d:Z

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lxd9;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x1

    iget-boolean v3, p0, Lxd9;->d:Z

    iget-object v4, p0, Lxd9;->c:Ljava/lang/String;

    iget-object p0, p0, Lxd9;->b:Ldx1;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v0, v5, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, v4, v3, p1, v6}, Lnb;->n(Ldx1;Ljava/lang/String;ZLaq0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Laq0;->X()V

    :goto_1
    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lnb;->n(Ldx1;Ljava/lang/String;ZLaq0;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
