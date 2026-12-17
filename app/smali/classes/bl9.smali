.class public final synthetic Lbl9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkl9;


# direct methods
.method public synthetic constructor <init>(Lkl9;B)V
    .locals 0

    iput-byte p2, p0, Lbl9;->a:B

    iput-object p1, p0, Lbl9;->b:Lkl9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lbl9;->a:B

    const/4 v1, 0x0

    const-string v2, "XIAOMI_AUTH_KEYS_UNAVAILABLE"

    iget-object p0, p0, Lbl9;->b:Lkl9;

    check-cast p1, [B

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkl9;->h:Lod9;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p1}, Lod9;->b(I[B)[B

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    iget-object p0, p0, Lkl9;->h:Lod9;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2, p1}, Lod9;->b(I[B)[B

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lea;->o(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
