.class public final synthetic La83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lic8;


# direct methods
.method public synthetic constructor <init>(Lic8;B)V
    .locals 0

    iput-byte p2, p0, La83;->a:B

    iput-object p1, p0, La83;->b:Lic8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, La83;->a:B

    iget-object p0, p0, La83;->b:Lic8;

    check-cast p1, Llt4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lic8;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    iget-object p1, p1, Llt4;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :pswitch_0    # 0x0
    iget-object p0, p0, Lic8;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    iget-object p1, p1, Llt4;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
