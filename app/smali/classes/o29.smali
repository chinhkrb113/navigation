.class public final synthetic Lo29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls29;

.field public final synthetic c:Lr29;


# direct methods
.method public synthetic constructor <init>(Ls29;Lr29;B)V
    .locals 0

    iput-byte p3, p0, Lo29;->a:B

    iput-object p1, p0, Lo29;->b:Ls29;

    iput-object p2, p0, Lo29;->c:Lr29;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lo29;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    iget-object v3, p0, Lo29;->c:Lr29;

    iget-object p0, p0, Lo29;->b:Ls29;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ls29;->t:Lr29;

    if-ne p0, v3, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, v3, Lr29;->u:Z

    iput-boolean v2, v3, Lr29;->x:Z

    :cond_0
    return-object v1

    :pswitch_0    # 0x0
    iget-object p0, p0, Ls29;->t:Lr29;

    if-ne p0, v3, :cond_1

    iput-boolean v2, v3, Lr29;->x:Z

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
