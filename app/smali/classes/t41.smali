.class public final Lt41;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu41;


# direct methods
.method public synthetic constructor <init>(Lu41;B)V
    .locals 0

    iput-byte p2, p0, Lt41;->a:B

    iput-object p1, p0, Lt41;->b:Lu41;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lt41;->a:B

    iget-object p0, p0, Lt41;->b:Lu41;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo14;

    invoke-virtual {p0, p1}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    check-cast p1, Lur0;

    invoke-virtual {p0, p1}, Lu41;->z(Lur0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    check-cast p1, Le48;

    invoke-virtual {p1}, Le48;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "*"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Le48;->b()Lo14;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu41;->V(Lo14;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Le48;->a()Lwc8;

    move-result-object v0

    sget-object v1, Lwc8;->INVARIANT:Lwc8;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Le48;->a()Lwc8;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
