.class public final synthetic Lec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loz4;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Loz4;IIB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lec;->a:B

    iput-object p1, p0, Lec;->b:Loz4;

    iput-boolean p3, p0, Lec;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loz4;ZI)V
    .locals 0

    const/4 p3, 0x1

    iput-byte p3, p0, Lec;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec;->b:Loz4;

    iput-boolean p2, p0, Lec;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLoz4;I)V
    .locals 0

    .line 12
    const/4 p3, 0x2

    iput-byte p3, p0, Lec;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lec;->c:Z

    iput-object p2, p0, Lec;->b:Loz4;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lec;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x1

    iget-boolean v3, p0, Lec;->c:Z

    iget-object p0, p0, Lec;->b:Loz4;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p2, v3, p1, p0}, Lhj7;->a(IILaq0;Loz4;)V

    return-object v1

    :pswitch_0    # 0x3
    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p2, v3, p1, p0}, Les7;->K(IILaq0;Loz4;)V

    return-object v1

    :pswitch_1    # 0x2
    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p2, p1, p0, v3}, Lw38;->d(ILaq0;Loz4;Z)V

    return-object v1

    :pswitch_2    # 0x1
    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p2, p1, p0, v3}, Lh02;->s(ILaq0;Loz4;Z)V

    return-object v1

    :pswitch_3    # 0x0
    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p2, v3, p1, p0}, Lhc;->b(IILaq0;Loz4;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
