.class public final Lqa;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmj6;


# direct methods
.method public synthetic constructor <init>(Lmj6;B)V
    .locals 0

    iput-byte p2, p0, Lqa;->a:B

    iput-object p1, p0, Lqa;->b:Lmj6;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqa;->a:B

    iget-object p0, p0, Lqa;->b:Lmj6;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lg18;

    move-object v0, p1

    check-cast v0, Lnz4;

    iget-object v0, v0, Lnz4;->a:Lnz4;

    iget-boolean v0, v0, Lnz4;->w:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lmj6;->a:Ljava/lang/Object;

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    check-cast p1, Lb83;

    iget-object v0, p0, Lmj6;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-boolean v1, p1, Lb83;->z:Z

    if-eqz v1, :cond_1

    iput-object p1, p0, Lmj6;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1    # 0x0
    check-cast p1, Lfq1;

    iput-object p1, p0, Lmj6;->a:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
