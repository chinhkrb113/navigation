.class public final synthetic Lhi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lhi4;->a:B

    iput-object p1, p0, Lhi4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lhi4;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lhi4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvn0;

    check-cast p1, Lfx;

    check-cast p2, Lxx5;

    check-cast p3, Lr91;

    check-cast p4, Laq0;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x30

    if-nez p3, :cond_1

    invoke-virtual {p4, p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/16 p3, 0x20

    goto :goto_0

    :cond_0
    const/16 p3, 0x10

    :goto_0
    or-int/2addr p1, p3

    :cond_1
    and-int/lit16 p3, p1, 0x411

    const/16 p5, 0x410

    if-eq p3, p5, :cond_2

    const/4 p3, 0x1

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    and-int/lit8 p5, p1, 0x1

    invoke-virtual {p4, p5, p3}, Laq0;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_3

    shr-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0xe

    or-int/lit8 p1, p1, 0x30

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p4, p1}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p4}, Laq0;->X()V

    :goto_2
    return-object v1

    :pswitch_0    # 0x0
    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Lyy9;

    move-object v6, p3

    check-cast v6, Loz4;

    move-object v7, p4

    check-cast v7, Laq0;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget p1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    iget-boolean v3, p2, Lyy9;->Q:Z

    iget-boolean v4, p2, Lyy9;->P:Z

    and-int/lit8 p1, p0, 0xe

    shl-int/lit8 p0, p0, 0x6

    const p2, 0xe000

    and-int/2addr p0, p2

    or-int v8, p1, p0

    invoke-static/range {v2 .. v8}, Lh02;->x(ZZZLjava/lang/String;Loz4;Laq0;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
