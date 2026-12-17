.class public final synthetic Ljd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll28;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ll28;ZB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ljd3;->a:B

    iput-object p1, p0, Ljd3;->b:Ll28;

    iput-boolean p2, p0, Ljd3;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll28;ZI)V
    .locals 0

    const/4 p3, 0x0

    iput-byte p3, p0, Ljd3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd3;->b:Ll28;

    iput-boolean p2, p0, Ljd3;->c:Z

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ljd3;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    sget-object v3, Lz98;->a:Lz98;

    const/4 v4, 0x1

    iget-boolean v5, p0, Ljd3;->c:Z

    iget-object p0, p0, Ljd3;->b:Ll28;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, v5, p1, v2}, Lsd3;->b(Ll28;ZLaq0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Laq0;->X()V

    :goto_1
    return-object v3

    :pswitch_0    # 0x1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0, v5, p1, v2}, Lsd3;->b(Ll28;ZLaq0;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Laq0;->X()V

    :goto_3
    return-object v3

    :pswitch_1    # 0x0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v5, p1, p2}, Lsd3;->b(Ll28;ZLaq0;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
