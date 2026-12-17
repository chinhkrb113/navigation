.class public final synthetic Let5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;

.field public final synthetic c:Lc46;

.field public final synthetic d:Lnt1;


# direct methods
.method public synthetic constructor <init>(Lnt1;Lc46;Lnt1;B)V
    .locals 0

    iput-byte p4, p0, Let5;->a:B

    iput-object p1, p0, Let5;->b:Lnt1;

    iput-object p2, p0, Let5;->c:Lc46;

    iput-object p3, p0, Let5;->d:Lnt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Let5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Let5;->d:Lnt1;

    iget-object v3, p0, Let5;->c:Lc46;

    iget-object p0, p0, Let5;->b:Lnt1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0    # 0x0
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
