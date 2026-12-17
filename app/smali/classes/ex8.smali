.class public final synthetic Lex8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;

.field public final synthetic c:Lnt1;

.field public final synthetic d:Lfo4;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lf35;Lnt1;Lfo4;Landroid/content/Context;B)V
    .locals 0

    iput-byte p5, p0, Lex8;->a:B

    iput-object p1, p0, Lex8;->b:Lf35;

    iput-object p2, p0, Lex8;->c:Lnt1;

    iput-object p3, p0, Lex8;->d:Lfo4;

    iput-object p4, p0, Lex8;->e:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lex8;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lex8;->e:Landroid/content/Context;

    iget-object v3, p0, Lex8;->d:Lfo4;

    iget-object v4, p0, Lex8;->c:Lnt1;

    iget-object p0, p0, Lex8;->b:Lf35;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljx8;

    invoke-static {v4, v3, v2, p0}, Lhx8;->e(Lnt1;Lfo4;Landroid/content/Context;Ljx8;)V

    return-object v1

    :pswitch_0    # 0x1
    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljx8;

    invoke-static {v4, v3, v2, p0}, Lhx8;->e(Lnt1;Lfo4;Landroid/content/Context;Ljx8;)V

    return-object v1

    :pswitch_1    # 0x0
    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljx8;

    invoke-static {v4, v3, v2, p0}, Lhx8;->e(Lnt1;Lfo4;Landroid/content/Context;Ljx8;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
