.class public final synthetic Ldp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lfs7;

.field public final synthetic d:Lnt1;

.field public final synthetic e:Lf35;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lfs7;Lnt1;Lf35;B)V
    .locals 0

    iput-byte p5, p0, Ldp7;->a:B

    iput-object p1, p0, Ldp7;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ldp7;->c:Lfs7;

    iput-object p3, p0, Ldp7;->d:Lnt1;

    iput-object p4, p0, Ldp7;->e:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ldp7;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Ldp7;->e:Lf35;

    iget-object v3, p0, Ldp7;->d:Lnt1;

    iget-object v4, p0, Ldp7;->c:Lfs7;

    iget-object p0, p0, Ldp7;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, v4, Lfs7;->w:Z

    if-nez p0, :cond_0

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0    # 0x0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, v4, Lfs7;->w:Z

    if-nez p0, :cond_1

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
