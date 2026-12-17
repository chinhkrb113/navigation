.class public final Ljc;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Liu1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Liu1;IB)V
    .locals 0

    iput-byte p5, p0, Ljc;->a:B

    iput-object p1, p0, Ljc;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljc;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljc;->e:Liu1;

    iput p4, p0, Ljc;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ljc;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget v2, p0, Ljc;->b:I

    iget-object v3, p0, Ljc;->e:Liu1;

    iget-object v4, p0, Ljc;->d:Ljava/lang/Object;

    iget-object p0, p0, Ljc;->c:Ljava/lang/Object;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldl7;

    check-cast v4, Loz4;

    check-cast v3, Lbu1;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lg04;->j(Ldl7;Loz4;Lbu1;Laq0;I)V

    return-object v1

    :pswitch_0    # 0x1
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v4, Loz4;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Llt1;->a(Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v1

    :pswitch_1    # 0x0
    check-cast p0, Lnt1;

    check-cast v4, Le71;

    check-cast v3, Lvn0;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lsj4;->h(Lnt1;Le71;Lvn0;Laq0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
