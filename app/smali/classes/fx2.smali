.class public final synthetic Lfx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;F)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfx2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx2;->b:Ljava/lang/String;

    iput p2, p0, Lfx2;->c:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FIB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lfx2;->a:B

    iput-object p1, p0, Lfx2;->b:Ljava/lang/String;

    iput p2, p0, Lfx2;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lfx2;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x1

    iget v3, p0, Lfx2;->c:F

    iget-object p0, p0, Lfx2;->b:Ljava/lang/String;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lt89;->g(Ljava/lang/String;FLaq0;I)V

    return-object v1

    :pswitch_0    # 0x1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    sget-object v0, Llz4;->a:Llz4;

    invoke-static {p0, v0, v3, p1, p2}, Lck4;->d(Ljava/lang/String;Loz4;FLaq0;I)V

    return-object v1

    :pswitch_1    # 0x0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    const/high16 p2, 0x42e00000    # 112.0f

    sub-float/2addr v3, p2

    const/high16 p2, 0x41400000    # 12.0f

    sub-float/2addr v3, p2

    new-instance p2, Lr91;

    invoke-direct {p2, v3}, Lr91;-><init>(F)V

    new-instance v0, Lr91;

    const/high16 v2, 0x42f00000

    invoke-direct {v0, v2}, Lr91;-><init>(F)V

    new-instance v2, Lr91;

    const/high16 v3, 0x43a00000

    invoke-direct {v2, v3}, Lr91;-><init>(F)V

    invoke-virtual {v0, v2}, Lr91;->compareTo(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    if-gtz v3, :cond_3

    invoke-virtual {p2, v0}, Lr91;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_1

    move-object p2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v2}, Lr91;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_2

    move-object p2, v2

    :cond_2
    :goto_1
    iget p2, p2, Lr91;->a:F

    invoke-static {p0, v4, p2, p1, v5}, Lck4;->d(Ljava/lang/String;Loz4;FLaq0;I)V

    goto :goto_2

    :cond_3
    const-string p0, " is less than minimum "

    const/16 p1, 0x2e

    const-string p2, "Cannot coerce value to an empty range: maximum "

    invoke-static {p2, v2, p0, v0, p1}, Lea;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Laq0;->X()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
