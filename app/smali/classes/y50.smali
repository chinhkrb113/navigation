.class public final Ly50;
.super Lz50;
.source "SourceFile"


# instance fields
.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Field;ZZB)V
    .locals 0

    iput-byte p4, p0, Ly50;->g:B

    invoke-direct {p0, p1, p2, p3}, Lz50;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Ly50;->g:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lz50;->a([Ljava/lang/Object;)V

    return-void

    :pswitch_0    # 0x1
    invoke-super {p0, p1}, Lz50;->a([Ljava/lang/Object;)V

    invoke-static {p1}, Ljn;->A0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Le60;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method
