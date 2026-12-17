.class public final synthetic Lf37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:Lvn0;

.field public final synthetic d:Lg47;


# direct methods
.method public synthetic constructor <init>(Lg47;Lk47;Lvn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lf37;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf37;->d:Lg47;

    iput-object p2, p0, Lf37;->b:Lk47;

    iput-object p3, p0, Lf37;->c:Lvn0;

    return-void
.end method

.method public synthetic constructor <init>(Lk47;Lvn0;Lg47;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lf37;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf37;->b:Lk47;

    iput-object p2, p0, Lf37;->c:Lvn0;

    iput-object p3, p0, Lf37;->d:Lg47;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lf37;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lf37;->d:Lg47;

    iget-object v6, p0, Lf37;->c:Lvn0;

    iget-object p0, p0, Lf37;->b:Lk47;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v2}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lm47;->a:Lzc1;

    invoke-virtual {p2, p0}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object p0

    new-instance p2, Lkf0;

    invoke-direct {p2, v6, v5}, Lkf0;-><init>(Lvn0;Lg47;)V

    const v0, 0x24633bb7

    invoke-static {v0, p2, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object p2

    const/16 v0, 0x38

    invoke-static {p0, p2, p1, v0}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Laq0;->X()V

    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v2}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lf37;

    invoke-direct {p2, p0, v6, v5}, Lf37;-><init>(Lk47;Lvn0;Lg47;)V

    const p0, -0x10fa1909

    invoke-static {p0, p2, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object p0

    const/16 p2, 0x30

    invoke-static {v5, p0, p1, p2}, Lsz;->g(Lg47;Lvn0;Laq0;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Laq0;->X()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
