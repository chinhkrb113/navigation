.class public final synthetic Lkk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhc5;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lf35;


# direct methods
.method public synthetic constructor <init>(Lhc5;Lkotlin/jvm/functions/Function1;Lf35;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkk8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk8;->b:Lhc5;

    iput-object p2, p0, Lkk8;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lkk8;->d:Lf35;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lhc5;Lf35;)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Lkk8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk8;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lkk8;->b:Lhc5;

    iput-object p3, p0, Lkk8;->d:Lf35;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lkk8;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lkk8;->d:Lf35;

    iget-object v3, p0, Lkk8;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lkk8;->b:Lhc5;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lhc5;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lhc5;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhc5;->f:Ljava/lang/String;

    iget-object p0, p0, Lhc5;->c:Ljava/lang/String;

    invoke-static {v0, p0}, Lwn5;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_0    # 0x0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lhc5;->b:Ljava/lang/String;

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
