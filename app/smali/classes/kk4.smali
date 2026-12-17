.class public final synthetic Lkk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lnt1;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IZLjava/lang/String;Lnt1;I)V
    .locals 0

    const/4 p5, 0x0

    iput-byte p5, p0, Lkk4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkk4;->e:I

    iput-boolean p2, p0, Lkk4;->b:Z

    iput-object p3, p0, Lkk4;->c:Ljava/lang/String;

    iput-object p4, p0, Lkk4;->d:Lnt1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLnt1;IB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lkk4;->a:B

    iput-object p1, p0, Lkk4;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lkk4;->b:Z

    iput-object p3, p0, Lkk4;->d:Lnt1;

    iput p4, p0, Lkk4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lnt1;I)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lkk4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkk4;->b:Z

    iput-object p2, p0, Lkk4;->c:Ljava/lang/String;

    iput-object p3, p0, Lkk4;->d:Lnt1;

    iput p4, p0, Lkk4;->e:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lkk4;->a:B

    iget v1, p0, Lkk4;->e:I

    iget-object v2, p0, Lkk4;->d:Lnt1;

    iget-boolean v3, p0, Lkk4;->b:Z

    iget-object v4, p0, Lkk4;->c:Ljava/lang/String;

    sget-object v5, Lz98;->a:Lz98;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lon4;->l0(I)I

    move-result p0

    invoke-static {p0, p1, v2, v4, v3}, Les7;->q0(ILaq0;Lnt1;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_0    # 0x2
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lon4;->l0(I)I

    move-result p0

    invoke-static {p0, p1, v2, v4, v3}, Les7;->f0(ILaq0;Lnt1;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_1    # 0x1
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lon4;->l0(I)I

    move-result p0

    invoke-static {p0, p1, v2, v4, v3}, Les7;->R0(ILaq0;Lnt1;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_2    # 0x0
    move-object v10, p1

    check-cast v10, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lon4;->l0(I)I

    move-result v11

    iget v6, p0, Lkk4;->e:I

    iget-boolean v7, p0, Lkk4;->b:Z

    iget-object v8, p0, Lkk4;->c:Ljava/lang/String;

    iget-object v9, p0, Lkk4;->d:Lnt1;

    invoke-static/range {v6 .. v11}, Lwaa;->a(IZLjava/lang/String;Lnt1;Laq0;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
