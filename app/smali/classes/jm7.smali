.class public final synthetic Ljm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lci;


# direct methods
.method public synthetic constructor <init>(Lci;B)V
    .locals 0

    iput-byte p2, p0, Ljm7;->a:B

    iput-object p1, p0, Ljm7;->b:Lci;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ljm7;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    iget-object p0, p0, Ljm7;->b:Lci;

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, p0, Lci;->f:Z

    return-object v1

    :pswitch_0    # 0x0
    iput-boolean v2, p0, Lci;->f:Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
