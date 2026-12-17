.class public final Lgj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkk5;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkk5;B)V
    .locals 0

    iput-byte p3, p0, Lgj5;->a:B

    iput-object p1, p0, Lgj5;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lgj5;->c:Lkk5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lgj5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lgj5;->c:Lkk5;

    iget-object p0, p0, Lgj5;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lkk5;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    iget-object v0, v2, Lkk5;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
