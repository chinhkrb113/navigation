.class public final synthetic Lif8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsf8;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lsf8;Ljava/lang/String;Ljava/lang/String;JB)V
    .locals 0

    iput-byte p6, p0, Lif8;->a:B

    iput-object p1, p0, Lif8;->b:Lsf8;

    iput-object p2, p0, Lif8;->c:Ljava/lang/String;

    iput-object p3, p0, Lif8;->d:Ljava/lang/String;

    iput-wide p4, p0, Lif8;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lif8;->a:B

    packed-switch v0, :pswitch_data_0

    iget-wide v4, p0, Lif8;->e:J

    const/4 v6, 0x0

    iget-object v1, p0, Lif8;->b:Lsf8;

    iget-object v2, p0, Lif8;->c:Ljava/lang/String;

    iget-object v3, p0, Lif8;->d:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lsf8;->n(Ljava/lang/String;Ljava/lang/String;JLt52;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    iget-wide v3, p0, Lif8;->e:J

    const/4 v5, 0x0

    iget-object v0, p0, Lif8;->b:Lsf8;

    iget-object v1, p0, Lif8;->c:Ljava/lang/String;

    iget-object v2, p0, Lif8;->d:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lsf8;->n(Ljava/lang/String;Ljava/lang/String;JLt52;)Z

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
