.class public final synthetic Lgj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmk9;


# direct methods
.method public synthetic constructor <init>(Lmk9;B)V
    .locals 0

    iput-byte p2, p0, Lgj9;->a:B

    iput-object p1, p0, Lgj9;->b:Lmk9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lgj9;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrp9;

    iget-object v3, p0, Lgj9;->b:Lmk9;

    iget-object p0, v3, Lmk9;->b:Landroid/content/Context;

    iget-object v9, v3, Lmk9;->c:Lit0;

    new-instance v1, Lzg9;

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v2, 0x1

    const-class v4, Lmk9;

    const-string/jumbo v5, "trace"

    const-string/jumbo v6, "trace(Ljava/lang/String;)V"

    invoke-direct/range {v1 .. v8}, Lzg9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v0, p0, v9, v1}, Lrp9;-><init>(Landroid/content/Context;Lit0;Lzg9;)V

    return-object v0

    :pswitch_0    # 0x1
    new-instance v0, Lkl9;

    iget-object v3, p0, Lgj9;->b:Lmk9;

    iget-object p0, v3, Lmk9;->b:Landroid/content/Context;

    iget-object v9, v3, Lmk9;->c:Lit0;

    new-instance v1, Lzg9;

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v2, 0x1

    const-class v4, Lmk9;

    const-string/jumbo v5, "trace"

    const-string/jumbo v6, "trace(Ljava/lang/String;)V"

    invoke-direct/range {v1 .. v8}, Lzg9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v0, p0, v9, v1}, Lkl9;-><init>(Landroid/content/Context;Lit0;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_1    # 0x0
    new-instance v0, Lkl9;

    iget-object v3, p0, Lgj9;->b:Lmk9;

    iget-object p0, v3, Lmk9;->b:Landroid/content/Context;

    iget-object v9, v3, Lmk9;->c:Lit0;

    new-instance v1, Lzg9;

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v2, 0x1

    const-class v4, Lmk9;

    const-string/jumbo v5, "trace"

    const-string/jumbo v6, "trace(Ljava/lang/String;)V"

    invoke-direct/range {v1 .. v8}, Lzg9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v0, p0, v9, v1}, Lkl9;-><init>(Landroid/content/Context;Lit0;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
