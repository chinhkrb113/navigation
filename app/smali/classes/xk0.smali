.class public final synthetic Lxk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lf35;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILf35;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxk0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxk0;->b:I

    iput-object p2, p0, Lxk0;->c:Lf35;

    iput-object p3, p0, Lxk0;->d:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILf35;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lxk0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk0;->d:Landroid/content/Context;

    iput p2, p0, Lxk0;->b:I

    iput-object p3, p0, Lxk0;->c:Lf35;

    return-void
.end method

.method public synthetic constructor <init>(Lbf0;ILf35;Landroid/content/Context;)V
    .locals 0

    .line 13
    const/4 p1, 0x1

    iput-byte p1, p0, Lxk0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lxk0;->b:I

    iput-object p3, p0, Lxk0;->c:Lf35;

    iput-object p4, p0, Lxk0;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lxk0;->a:B

    const/4 v1, 0x0

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, p0, Lxk0;->d:Landroid/content/Context;

    iget-object v4, p0, Lxk0;->c:Lf35;

    packed-switch v0, :pswitch_data_0

    iget v10, p0, Lxk0;->b:I

    :try_start_0
    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lkw8;

    const/4 v11, 0x0

    const/16 v12, 0x2f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lhx8;->g(Lkw8;IZZZIZI)Lkw8;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, p0

    :goto_1
    check-cast v1, Lkw8;

    if-eqz v1, :cond_1

    invoke-static {v3, v4, v1}, Lhx8;->d(Landroid/content/Context;Lf35;Lkw8;)V

    :cond_1
    return-object v2

    :pswitch_0    # 0x1
    iget v6, p0, Lxk0;->b:I

    :try_start_1
    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lkw8;

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lhx8;->g(Lkw8;IZZZIZI)Lkw8;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    nop

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    move-object v1, p0

    :goto_3
    check-cast v1, Lkw8;

    if-eqz v1, :cond_3

    invoke-static {v3, v4, v1}, Lhx8;->d(Landroid/content/Context;Lf35;Lkw8;)V

    :cond_3
    return-object v2

    :pswitch_1    # 0x0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4

    new-instance v0, Landroid/view/ContextThemeWrapper;

    const v1, 0x10302e3

    invoke-direct {v0, v3, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v6, v0

    goto :goto_4

    :cond_4
    move-object v6, v3

    :goto_4
    new-instance v5, Landroid/app/TimePickerDialog;

    new-instance v7, Lzk0;

    invoke-direct {v7, v4}, Lzk0;-><init>(Lf35;)V

    iget p0, p0, Lxk0;->b:I

    div-int/lit8 v8, p0, 0x3c

    rem-int/lit8 v9, p0, 0x3c

    invoke-static {v3}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v10

    invoke-direct/range {v5 .. v10}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-virtual {v5}, Landroid/app/TimePickerDialog;->show()V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
