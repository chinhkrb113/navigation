.class public final synthetic Llz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;

.field public final synthetic c:Z

.field public final synthetic d:Loz4;


# direct methods
.method public synthetic constructor <init>(Lnt1;ZLoz4;I)V
    .locals 0

    const/4 p4, 0x1

    iput-byte p4, p0, Llz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz2;->b:Lnt1;

    iput-boolean p2, p0, Llz2;->c:Z

    iput-object p3, p0, Llz2;->d:Loz4;

    return-void
.end method

.method public synthetic constructor <init>(ZLnt1;Loz4;I)V
    .locals 0

    .line 13
    const/4 p4, 0x0

    iput-byte p4, p0, Llz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llz2;->c:Z

    iput-object p2, p0, Llz2;->b:Lnt1;

    iput-object p3, p0, Llz2;->d:Loz4;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Llz2;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Llz2;->d:Loz4;

    iget-boolean v3, p0, Llz2;->c:Z

    iget-object p0, p0, Llz2;->b:Lnt1;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x7

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p2, p1, p0, v2, v3}, Lda5;->d(ILaq0;Lnt1;Loz4;Z)V

    return-object v1

    :pswitch_0    # 0x0
    const/4 p2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p2, p1, p0, v2, v3}, Lmv6;->l(ILaq0;Lnt1;Loz4;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
