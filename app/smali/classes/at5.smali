.class public final synthetic Lat5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhr4;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhr4;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lat5;->a:B

    iput-object p1, p0, Lat5;->b:Lhr4;

    iput-object p2, p0, Lat5;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lat5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lat5;->c:Ljava/lang/String;

    iget-object p0, p0, Lat5;->b:Lhr4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhr4;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    iget-object p0, p0, Lhr4;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
