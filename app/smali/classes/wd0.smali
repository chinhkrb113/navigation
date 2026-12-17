.class public final Lwd0;
.super Lds3;
.source "SourceFile"


# static fields
.field public static final c:Lsm;


# instance fields
.field public final a:Lds3;

.field public final synthetic b:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsm;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lsm;-><init>(B)V

    sput-object v0, Lwd0;->c:Lsm;

    return-void
.end method

.method public constructor <init>(Lds3;B)V
    .locals 0

    iput-byte p2, p0, Lwd0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd0;->a:Lds3;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Liu3;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lwd0;->b:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lwd0;->e(Liu3;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p1}, Lwd0;->e(Liu3;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final e(Liu3;)Ljava/util/Collection;
    .locals 2

    iget-byte v0, p0, Lwd0;->b:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_0

    :pswitch_0    # 0x0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p1}, Liu3;->a()V

    :goto_1
    invoke-virtual {p1}, Liu3;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwd0;->a:Lds3;

    invoke-virtual {v1, p1}, Lds3;->a(Liu3;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Liu3;->i()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lwd0;->a:Lds3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".collection()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
