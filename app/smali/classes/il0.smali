.class public final synthetic Lil0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;

.field public final synthetic c:S

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Liu1;


# direct methods
.method public synthetic constructor <init>(Lcg7;Lnt1;Lnt1;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lil0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lil0;->b:Lnt1;

    iput-object p3, p0, Lil0;->e:Liu1;

    iput-short p4, p0, Lil0;->c:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnt1;I)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lil0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lil0;->e:Liu1;

    iput-object p3, p0, Lil0;->b:Lnt1;

    iput-short p4, p0, Lil0;->c:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lil0;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-short v2, p0, Lil0;->c:S

    iget-object v3, p0, Lil0;->e:Liu1;

    iget-object v4, p0, Lil0;->b:Lnt1;

    iget-object p0, p0, Lil0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcg7;

    check-cast v3, Lnt1;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Les7;->u0(Lcg7;Lnt1;Lnt1;Laq0;I)V

    return-object v1

    :pswitch_0    # 0x0
    check-cast p0, Ljava/lang/String;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, v4, p1, p2}, Lmm4;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
