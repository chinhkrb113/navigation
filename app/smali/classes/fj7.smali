.class public final synthetic Lfj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IZLoz4;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    const/4 p5, 0x2

    iput-byte p5, p0, Lfj7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfj7;->c:I

    iput-boolean p2, p0, Lfj7;->b:Z

    iput-object p3, p0, Lfj7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfj7;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lej7;ZLnt1;I)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lfj7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj7;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lfj7;->b:Z

    iput-object p3, p0, Lfj7;->e:Ljava/lang/Object;

    iput p4, p0, Lfj7;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lfx;Lmx4;ZI)V
    .locals 1

    .line 15
    const/4 v0, 0x4

    iput-byte v0, p0, Lfj7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfj7;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lfj7;->b:Z

    iput p4, p0, Lfj7;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lnt1;ZLoz4;I)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput-byte v0, p0, Lfj7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj7;->e:Ljava/lang/Object;

    iput-object p3, p0, Lfj7;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lfj7;->b:Z

    iput p4, p0, Lfj7;->c:I

    return-void
.end method

.method public synthetic constructor <init>(ZLxn6;Lcv7;I)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lfj7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfj7;->b:Z

    iput-object p2, p0, Lfj7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfj7;->e:Ljava/lang/Object;

    iput p4, p0, Lfj7;->c:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lfj7;->a:B

    iget v1, p0, Lfj7;->c:I

    iget-boolean v2, p0, Lfj7;->b:Z

    sget-object v3, Lz98;->a:Lz98;

    const/4 v4, 0x1

    iget-object v5, p0, Lfj7;->e:Ljava/lang/Object;

    iget-object v6, p0, Lfj7;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lfx;

    check-cast v5, Lmx4;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lon4;->l0(I)I

    move-result p0

    invoke-static {v6, v5, v2, p1, p0}, Lxm9;->k(Lfx;Lmx4;ZLaq0;I)V

    return-object v3

    :pswitch_0    # 0x3
    check-cast v5, Lnt1;

    check-cast v6, Loz4;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lon4;->l0(I)I

    move-result p0

    invoke-static {p0, p1, v5, v6, v2}, Ljc9;->f(ILaq0;Lnt1;Loz4;Z)V

    return-object v3

    :pswitch_1    # 0x2
    move-object v9, v6

    check-cast v9, Loz4;

    move-object v10, v5

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object v11, p1

    check-cast v11, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lon4;->l0(I)I

    move-result v12

    iget v7, p0, Lfj7;->c:I

    iget-boolean v8, p0, Lfj7;->b:Z

    invoke-static/range {v7 .. v12}, Lwn5;->h(IZLoz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v3

    :pswitch_2    # 0x1
    check-cast v6, Lxn6;

    check-cast v5, Lcv7;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lon4;->l0(I)I

    move-result p0

    invoke-static {v2, v6, v5, p1, p0}, Lqe7;->a(ZLxn6;Lcv7;Laq0;I)V

    return-object v3

    :pswitch_3    # 0x0
    check-cast v6, Lej7;

    check-cast v5, Lnt1;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lon4;->l0(I)I

    move-result p0

    invoke-static {v6, v2, v5, p1, p0}, Lgj7;->b(Lej7;ZLnt1;Laq0;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
