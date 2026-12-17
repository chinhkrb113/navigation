.class public final synthetic Ldt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx54;

.field public final synthetic c:Landroid/graphics/drawable/Icon;


# direct methods
.method public synthetic constructor <init>(Lx54;Landroid/graphics/drawable/Icon;IB)V
    .locals 0

    iput-byte p4, p0, Ldt7;->a:B

    iput-object p1, p0, Ldt7;->b:Lx54;

    iput-object p2, p0, Ldt7;->c:Landroid/graphics/drawable/Icon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ldt7;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/16 v2, 0x31

    iget-object v3, p0, Ldt7;->c:Landroid/graphics/drawable/Icon;

    iget-object p0, p0, Ldt7;->b:Lx54;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-virtual {p0, v3, p1, p2}, Lx54;->t0(Landroid/graphics/drawable/Icon;Laq0;I)V

    return-object v1

    :pswitch_0    # 0x0
    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-virtual {p0, v3, p1, p2}, Lx54;->t0(Landroid/graphics/drawable/Icon;Laq0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
