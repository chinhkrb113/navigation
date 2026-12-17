.class public final synthetic Lm74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp74;


# direct methods
.method public synthetic constructor <init>(Lp74;B)V
    .locals 0

    iput-byte p2, p0, Lm74;->a:B

    iput-object p1, p0, Lm74;->b:Lp74;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lm74;->a:B

    iget-object p0, p0, Lm74;->b:Lp74;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lp74;->x:Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls64;

    if-ltz p1, :cond_0

    invoke-interface {v0}, Ls64;->a()I

    move-result v1

    if-ge p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Can\'t scroll to index "

    const-string v2, ", it is out of bounds [0, "

    invoke-static {p1, v1, v2}, Ldr2;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v0}, Ls64;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lul3;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v0

    new-instance v1, Lo74;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lo74;-><init>(Lp74;ILjt0;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0    # 0x0
    iget-object p0, p0, Lp74;->x:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls64;

    invoke-interface {p0}, Ls64;->a()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ls64;->c(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
