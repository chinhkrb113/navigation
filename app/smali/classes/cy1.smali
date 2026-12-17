.class public final synthetic Lcy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp32;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lp32;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lcy1;->a:B

    iput-object p1, p0, Lcy1;->b:Lp32;

    iput-object p2, p0, Lcy1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcy1;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lcy1;->c:Ljava/lang/String;

    iget-object p0, p0, Lcy1;->b:Lp32;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lp32;->a:I

    if-ne p1, p0, :cond_0

    move-object v1, v2

    :cond_0
    return-object v1

    :pswitch_0    # 0x0
    iget p0, p0, Lp32;->g0:I

    if-ne p1, p0, :cond_1

    move-object v1, v2

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
