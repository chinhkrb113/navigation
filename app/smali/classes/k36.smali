.class public final synthetic Lk36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ll36;ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk36;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk36;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lk36;->c:Z

    iput-object p3, p0, Lk36;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lrw8;Ljava/lang/String;Z)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lk36;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk36;->d:Ljava/lang/Object;

    iput-object p2, p0, Lk36;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lk36;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lk36;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk36;->d:Ljava/lang/Object;

    check-cast v0, Lrw8;

    iget-object v1, p0, Lk36;->b:Ljava/lang/String;

    iget-boolean p0, p0, Lk36;->c:Z

    iget-object v2, v0, Lrw8;->g:Lmz5;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v2, Lmz5;->a:Ljava/lang/Object;

    invoke-static {v3, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lrw8;->g:Lmz5;

    iget-object v0, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lk36;->d:Ljava/lang/Object;

    check-cast v0, Ll36;

    iget-boolean v1, p0, Lk36;->c:Z

    iget-object p0, p0, Lk36;->b:Ljava/lang/String;

    iget-boolean v2, v0, Ll36;->g:Z

    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    iget-object v0, v0, Ll36;->b:Lzn5;

    goto :goto_1

    :cond_2
    iget-object v0, v0, Ll36;->a:Lzn5;

    :goto_1
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
