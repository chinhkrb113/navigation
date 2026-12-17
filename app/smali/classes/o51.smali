.class public final Lo51;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq51;


# direct methods
.method public synthetic constructor <init>(Lq51;B)V
    .locals 0

    iput-byte p2, p0, Lo51;->a:B

    iput-object p1, p0, Lo51;->b:Lq51;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lo51;->a:B

    iget-object p0, p0, Lo51;->b:Lq51;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq51;->g:Lu14;

    iget-object p0, p0, Lq51;->j:Lu51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lu51;->s()Lg38;

    move-result-object p0

    check-cast p0, Le2;

    invoke-virtual {p0}, Le2;->c()Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    sget-object v0, Lo41;->m:Lo41;

    sget-object v1, Llu4;->a:Lt14;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbq3;->w:Lbq3;

    sget-object v2, Lz85;->WHEN_GET_ALL_DESCRIPTORS:Lz85;

    invoke-virtual {p0, v0, v1, v2}, Lf61;->i(Lo41;Lkotlin/jvm/functions/Function1;Lz85;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
