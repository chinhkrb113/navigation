.class public final synthetic Lwh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lfo4;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lfo4;Lf35;Lf35;B)V
    .locals 0

    iput-byte p5, p0, Lwh0;->a:B

    iput-object p1, p0, Lwh0;->b:Landroid/content/Context;

    iput-object p2, p0, Lwh0;->c:Lfo4;

    iput-object p3, p0, Lwh0;->d:Lf35;

    iput-object p4, p0, Lwh0;->e:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lwh0;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    const-string v3, "android.permission.CAMERA"

    iget-object v4, p0, Lwh0;->e:Lf35;

    iget-object v5, p0, Lwh0;->d:Lf35;

    iget-object v6, p0, Lwh0;->c:Lfo4;

    iget-object p0, p0, Lwh0;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {p0, v3}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v3, v2}, Lfo4;->p0(Ljava/lang/Object;Lek4;)V

    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {p0, v3}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v3, v2}, Lfo4;->p0(Ljava/lang/Object;Lek4;)V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
