.class public final synthetic Lss5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;

.field public final synthetic c:Lf35;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic r:Ld06;

.field public final synthetic s:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;Lf35;ILkotlin/jvm/functions/Function3;Lf35;Lf35;Lf35;Ld06;Lf35;B)V
    .locals 0

    iput-byte p10, p0, Lss5;->a:B

    iput-object p1, p0, Lss5;->b:Lf35;

    iput-object p2, p0, Lss5;->c:Lf35;

    iput p3, p0, Lss5;->d:I

    iput-object p4, p0, Lss5;->e:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lss5;->f:Lf35;

    iput-object p6, p0, Lss5;->g:Lf35;

    iput-object p7, p0, Lss5;->h:Lf35;

    iput-object p8, p0, Lss5;->r:Ld06;

    iput-object p9, p0, Lss5;->s:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lss5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lss5;->c:Lf35;

    iget-object v3, p0, Lss5;->b:Lf35;

    check-cast p1, La46;

    packed-switch v0, :pswitch_data_0

    iget-object v11, p1, La46;->b:Ljava/lang/String;

    invoke-interface {v3, v11}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v12, p1, La46;->c:Lp36;

    invoke-interface {v2, v12}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v13, Ll46;->SUGGESTION:Ll46;

    iget v4, p0, Lss5;->d:I

    iget-object v5, p0, Lss5;->e:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, Lss5;->f:Lf35;

    iget-object v7, p0, Lss5;->g:Lf35;

    iget-object v8, p0, Lss5;->h:Lf35;

    iget-object v9, p0, Lss5;->r:Ld06;

    iget-object v10, p0, Lss5;->s:Lf35;

    invoke-static/range {v4 .. v13}, Leu5;->L(ILkotlin/jvm/functions/Function3;Lf35;Lf35;Lf35;Ld06;Lf35;Ljava/lang/String;Lp36;Ll46;)V

    return-object v1

    :pswitch_0    # 0x0
    iget-object v0, p1, La46;->b:Ljava/lang/String;

    invoke-interface {v3, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, La46;->c:Lp36;

    invoke-interface {v2, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Lp36;

    sget-object v12, Ll46;->SUGGESTION:Ll46;

    iget v3, p0, Lss5;->d:I

    iget-object v4, p0, Lss5;->e:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, Lss5;->f:Lf35;

    iget-object v6, p0, Lss5;->g:Lf35;

    iget-object v7, p0, Lss5;->h:Lf35;

    iget-object v8, p0, Lss5;->r:Ld06;

    iget-object v9, p0, Lss5;->s:Lf35;

    invoke-static/range {v3 .. v12}, Leu5;->L(ILkotlin/jvm/functions/Function3;Lf35;Lf35;Lf35;Ld06;Lf35;Ljava/lang/String;Lp36;Ll46;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
