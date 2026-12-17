.class public final synthetic Lfb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljb5;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljb5;JB)V
    .locals 0

    iput-byte p4, p0, Lfb5;->a:B

    iput-object p1, p0, Lfb5;->b:Ljb5;

    iput-wide p2, p0, Lfb5;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lfb5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-wide v2, p0, Lfb5;->c:J

    iget-object p0, p0, Lfb5;->b:Ljb5;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lki0;

    const/4 v4, 0x4

    invoke-direct {v0, p1, v4}, Lki0;-><init>(FB)V

    invoke-virtual {p0, v2, v3, v0}, Ljb5;->c(JLkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_0    # 0x1
    new-instance v0, Lki0;

    const/4 v4, 0x5

    invoke-direct {v0, p1, v4}, Lki0;-><init>(FB)V

    invoke-virtual {p0, v2, v3, v0}, Ljb5;->c(JLkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_1    # 0x0
    new-instance v0, Lki0;

    const/4 v4, 0x3

    invoke-direct {v0, p1, v4}, Lki0;-><init>(FB)V

    invoke-virtual {p0, v2, v3, v0}, Ljb5;->c(JLkotlin/jvm/functions/Function1;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
