.class public final synthetic Lbe5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IZIB)V
    .locals 0

    iput-byte p4, p0, Lbe5;->a:B

    iput p1, p0, Lbe5;->b:I

    iput-boolean p2, p0, Lbe5;->c:Z

    iput p3, p0, Lbe5;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lbe5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget v2, p0, Lbe5;->d:I

    iget-boolean v3, p0, Lbe5;->c:Z

    iget p0, p0, Lbe5;->b:I

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, p2, p1, v3}, Liv8;->b(IILaq0;Z)V

    return-object v1

    :pswitch_0    # 0x0
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, p2, p1, v3}, Lje5;->c(IILaq0;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
