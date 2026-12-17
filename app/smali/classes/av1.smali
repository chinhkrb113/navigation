.class public final Lav1;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final b:Lav1;

.field public static final c:Lav1;

.field public static final d:Lav1;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lav1;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lav1;-><init>(IB)V

    sput-object v0, Lav1;->b:Lav1;

    new-instance v0, Lav1;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lav1;-><init>(IB)V

    sput-object v0, Lav1;->c:Lav1;

    new-instance v0, Lav1;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lav1;-><init>(IB)V

    sput-object v0, Lav1;->d:Lav1;

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    iput-byte p2, p0, Lav1;->a:B

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lav1;->a:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lj08;

    check-cast p2, Laq0;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p0, -0x44d2bf44

    invoke-virtual {p2, p0}, Laq0;->d0(I)V

    sget-object p0, Lhm3;->Focused:Lhm3;

    sget-object p3, Lhm3;->UnfocusedEmpty:Lhm3;

    invoke-interface {p1, p0, p3}, Lj08;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x43

    if-eqz v1, :cond_0

    sget-object p0, Lkd1;->c:Lte0;

    const/4 p1, 0x2

    invoke-static {v2, v0, p0, p1}, Lls4;->b0(IILid1;I)Li28;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-interface {p1, p3, p0}, Lj08;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lhm3;->UnfocusedNotEmpty:Lhm3;

    invoke-interface {p1, p0, p3}, Lj08;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x7

    const/4 p1, 0x0

    const/4 p3, 0x0

    invoke-static {p1, p1, p3, p0}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lkd1;->c:Lte0;

    new-instance p1, Li28;

    const/16 p3, 0x53

    invoke-direct {p1, p3, v2, p0}, Li28;-><init>(IILid1;)V

    move-object p0, p1

    :goto_1
    invoke-virtual {p2, v0}, Laq0;->r(Z)V

    return-object p0

    :pswitch_0    # 0x1
    check-cast p1, Lyt4;

    check-cast p2, Lpt4;

    check-cast p3, Lxr0;

    iget-wide v1, p3, Lxr0;->a:J

    sget-object p0, Lkb6;->a:Loz4;

    const/high16 p0, 0x41200000

    invoke-interface {p1, p0}, Lw31;->q0(F)I

    move-result p0

    mul-int/lit8 p3, p0, 0x2

    invoke-static {v0, p3, v1, v2}, Lyr0;->i(IIJ)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lpt4;->B(J)Lq46;

    move-result-object p2

    iget v0, p2, Lq46;->b:I

    sub-int/2addr v0, p3

    iget p3, p2, Lq46;->a:I

    new-instance v1, Lnp1;

    const/4 v2, 0x1

    invoke-direct {v1, p2, p0, v2}, Lnp1;-><init>(Ljava/lang/Object;IB)V

    sget-object p0, Lze1;->a:Lze1;

    invoke-interface {p1, p3, v0, p0, v1}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
