.class public final synthetic Ln21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IJIB)V
    .locals 0

    iput-byte p5, p0, Ln21;->a:B

    iput p1, p0, Ln21;->b:I

    iput-wide p2, p0, Ln21;->c:J

    iput p4, p0, Ln21;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ln21;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget v2, p0, Ln21;->d:I

    iget-wide v3, p0, Ln21;->c:J

    iget p0, p0, Ln21;->b:I

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, v4, p1, p2}, Lp21;->b(IJLaq0;I)V

    return-object v1

    :pswitch_0    # 0x0
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, v4, p1, p2}, Lp21;->b(IJLaq0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
