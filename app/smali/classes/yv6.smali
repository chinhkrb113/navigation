.class public final synthetic Lyv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lol0;

.field public final synthetic c:Lpf0;

.field public final synthetic d:Liw6;

.field public final synthetic e:Ltv6;

.field public final synthetic f:Lnt1;

.field public final synthetic g:Lf35;


# direct methods
.method public synthetic constructor <init>(Lol0;Lpf0;Liw6;Ltv6;Lnt1;Lf35;B)V
    .locals 0

    iput-byte p7, p0, Lyv6;->a:B

    iput-object p1, p0, Lyv6;->b:Lol0;

    iput-object p2, p0, Lyv6;->c:Lpf0;

    iput-object p3, p0, Lyv6;->d:Liw6;

    iput-object p4, p0, Lyv6;->e:Ltv6;

    iput-object p5, p0, Lyv6;->f:Lnt1;

    iput-object p6, p0, Lyv6;->g:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyv6;->a:B

    sget-object v2, Lz98;->a:Lz98;

    packed-switch v1, :pswitch_data_0

    iget-object v8, v0, Lyv6;->g:Lf35;

    sget-object v9, Luv6;->a:Luv6;

    iget-object v3, v0, Lyv6;->b:Lol0;

    iget-object v4, v0, Lyv6;->c:Lpf0;

    iget-object v5, v0, Lyv6;->d:Liw6;

    iget-object v6, v0, Lyv6;->e:Ltv6;

    iget-object v7, v0, Lyv6;->f:Lnt1;

    invoke-static/range {v3 .. v9}, Ldn3;->l(Lol0;Lpf0;Liw6;Ltv6;Lnt1;Lf35;Lxv6;)V

    return-object v2

    :pswitch_0    # 0x0
    iget-object v15, v0, Lyv6;->g:Lf35;

    sget-object v16, Lvv6;->a:Lvv6;

    iget-object v10, v0, Lyv6;->b:Lol0;

    iget-object v11, v0, Lyv6;->c:Lpf0;

    iget-object v12, v0, Lyv6;->d:Liw6;

    iget-object v13, v0, Lyv6;->e:Ltv6;

    iget-object v14, v0, Lyv6;->f:Lnt1;

    invoke-static/range {v10 .. v16}, Ldn3;->l(Lol0;Lpf0;Liw6;Ltv6;Lnt1;Lf35;Lxv6;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
