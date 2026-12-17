.class public final synthetic Lic5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;

.field public final synthetic c:Ld06;


# direct methods
.method public synthetic constructor <init>(Lnt1;Ld06;B)V
    .locals 0

    iput-byte p3, p0, Lic5;->a:B

    iput-object p1, p0, Lic5;->b:Lnt1;

    iput-object p2, p0, Lic5;->c:Ld06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lic5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lic5;->c:Ld06;

    iget-object p0, p0, Lic5;->b:Lnt1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Ld06;->e()I

    move-result v0

    const/4 v3, 0x7

    if-ge v0, v3, :cond_1

    invoke-virtual {v2}, Ld06;->e()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v3}, Lmm4;->C(III)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-le v0, v3, :cond_0

    move v0, v3

    :cond_0
    invoke-virtual {v2, v0}, Ld06;->g(I)V

    invoke-virtual {v2}, Ld06;->e()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {v2}, Ld06;->e()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
