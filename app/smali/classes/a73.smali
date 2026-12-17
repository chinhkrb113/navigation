.class public final synthetic La73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lnt1;


# direct methods
.method public synthetic constructor <init>(ZLnt1;B)V
    .locals 0

    iput-byte p3, p0, La73;->a:B

    iput-boolean p1, p0, La73;->b:Z

    iput-object p2, p0, La73;->c:Lnt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, La73;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, La73;->c:Lnt1;

    iget-boolean p0, p0, La73;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ln04;

    if-eqz p0, :cond_0

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0    # 0x0
    check-cast p1, Lc57;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-instance p0, Lxh0;

    const/4 v3, 0x2

    invoke-direct {p0, v2, v3}, Lxh0;-><init>(Lnt1;B)V

    sget-object v2, La57;->a:[Ldz3;

    sget-object v2, Ln47;->u:Lb57;

    new-instance v3, Lj2;

    invoke-direct {v3, v0, p0}, Lj2;-><init>(Ljava/lang/String;Liu1;)V

    invoke-interface {p1, v2, v3}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lxh0;

    const/4 v3, 0x3

    invoke-direct {p0, v2, v3}, Lxh0;-><init>(Lnt1;B)V

    sget-object v2, La57;->a:[Ldz3;

    sget-object v2, Ln47;->t:Lb57;

    new-instance v3, Lj2;

    invoke-direct {v3, v0, p0}, Lj2;-><init>(Ljava/lang/String;Liu1;)V

    invoke-interface {p1, v2, v3}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
