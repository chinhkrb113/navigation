.class public final Lq17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/appcompat/widget/SearchView;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/SearchView;B)V
    .locals 0

    iput-byte p2, p0, Lq17;->a:B

    iput-object p1, p0, Lq17;->b:Landroidx/appcompat/widget/SearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lq17;->a:B

    iget-object p0, p0, Lq17;->b:Landroidx/appcompat/widget/SearchView;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/appcompat/widget/SearchView;->a0:Lty0;

    instance-of v0, p0, Lvl7;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lty0;->b(Landroid/database/Cursor;)V

    :cond_0
    return-void

    :pswitch_0    # 0x0
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->q()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
