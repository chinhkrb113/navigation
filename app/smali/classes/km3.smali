.class public final synthetic Lkm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llm3;


# direct methods
.method public synthetic constructor <init>(Llm3;B)V
    .locals 0

    iput-byte p2, p0, Lkm3;->a:B

    iput-object p1, p0, Lkm3;->b:Llm3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lkm3;->a:B

    iget-object p0, p0, Lkm3;->b:Llm3;

    check-cast p1, Lg18;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llm3;

    iget-object p1, p1, Llm3;->y:Lb99;

    iput-object p1, p0, Llm3;->x:Lb99;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Llm3;

    iget-object p0, p0, Llm3;->y:Lb99;

    iget-object v0, p1, Llm3;->x:Lb99;

    invoke-static {v0, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Llm3;->x:Lb99;

    invoke-virtual {p1}, Llm3;->Y0()V

    :cond_0
    sget-object p0, Lf18;->SkipSubtreeAndContinueTraversal:Lf18;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
