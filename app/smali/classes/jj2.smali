.class public final synthetic Ljj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljs8;


# direct methods
.method public synthetic constructor <init>(Ljs8;B)V
    .locals 0

    iput-byte p2, p0, Ljj2;->a:B

    iput-object p1, p0, Ljj2;->b:Ljs8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ljj2;->a:B

    iget-object p0, p0, Ljj2;->b:Ljs8;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljs8;->g:Lcn2;

    if-nez p0, :cond_0

    sget-object p0, Lcn2;->METRIC:Lcn2;

    :cond_0
    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    sget-object v0, Luk2;->Companion:Ltk2;

    iget-object p0, p0, Ljs8;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ltk2;->a(Ljava/lang/String;)Luk2;

    move-result-object p0

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
