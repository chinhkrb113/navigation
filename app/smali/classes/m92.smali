.class public final synthetic Lm92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lf35;


# direct methods
.method public synthetic constructor <init>(ZLf35;B)V
    .locals 0

    iput-byte p3, p0, Lm92;->a:B

    iput-boolean p1, p0, Lm92;->b:Z

    iput-object p2, p0, Lm92;->c:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lm92;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lm92;->c:Lf35;

    iget-boolean p0, p0, Lm92;->b:Z

    packed-switch v0, :pswitch_data_0

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0    # 0x0
    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lvv2;->a:Lnh7;

    invoke-static {}, Lvv2;->a()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
