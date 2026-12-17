.class public final synthetic Liq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZIB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Liq7;->a:B

    iput-object p1, p0, Liq7;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Liq7;->c:Z

    iput-boolean p3, p0, Liq7;->d:Z

    iput p4, p0, Liq7;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLnt1;II)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Liq7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Liq7;->c:Z

    iput-object p2, p0, Liq7;->b:Ljava/lang/Object;

    iput p3, p0, Liq7;->e:I

    iput-boolean p4, p0, Liq7;->d:Z

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Liq7;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-boolean v2, p0, Liq7;->d:Z

    iget v3, p0, Liq7;->e:I

    iget-object v4, p0, Liq7;->b:Ljava/lang/Object;

    iget-boolean p0, p0, Liq7;->c:Z

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lnt1;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v2}, Lek4;->a(ZLnt1;Laq0;II)V

    return-object v1

    :pswitch_0    # 0x1
    check-cast v4, Ljava/lang/String;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {v4, p0, v2, p1, p2}, Les7;->I(Ljava/lang/String;ZZLaq0;I)V

    return-object v1

    :pswitch_1    # 0x0
    check-cast v4, Ljava/lang/String;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v3, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {v4, p0, v2, p1, p2}, Les7;->I(Ljava/lang/String;ZZLaq0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
