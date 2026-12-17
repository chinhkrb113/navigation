.class public final Lqg7;
.super Lds3;
.source "SourceFile"


# instance fields
.field public final a:Lds3;

.field public final b:Lds3;

.field public final c:Lds3;

.field public final d:Lds3;

.field public final e:Lds3;


# direct methods
.method public constructor <init>(Lq05;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lq05;->a(Ljava/lang/Class;)Lds3;

    move-result-object v0

    iput-object v0, p0, Lqg7;->a:Lds3;

    const-class v0, Ljava/util/Map;

    invoke-virtual {p1, v0}, Lq05;->a(Ljava/lang/Class;)Lds3;

    move-result-object v0

    iput-object v0, p0, Lqg7;->b:Lds3;

    const-class v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lq05;->a(Ljava/lang/Class;)Lds3;

    move-result-object v0

    iput-object v0, p0, Lqg7;->c:Lds3;

    const-class v0, Ljava/lang/Double;

    invoke-virtual {p1, v0}, Lq05;->a(Ljava/lang/Class;)Lds3;

    move-result-object v0

    iput-object v0, p0, Lqg7;->d:Lds3;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lq05;->a(Ljava/lang/Class;)Lds3;

    move-result-object p1

    iput-object p1, p0, Lqg7;->e:Lds3;

    return-void
.end method


# virtual methods
.method public final a(Liu3;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lpg7;->a:[I

    invoke-virtual {p1}, Liu3;->L()Lut3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected a value but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Liu3;->L()Lut3;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Liu3;->n()Ljava/lang/String;

    move-result-object p1

    const-string v1, " at path "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0    # 0x6
    invoke-virtual {p1}, Liu3;->C()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_1    # 0x5
    iget-object p0, p0, Lqg7;->e:Lds3;

    invoke-virtual {p0, p1}, Lds3;->a(Liu3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x4
    iget-object p0, p0, Lqg7;->d:Lds3;

    invoke-virtual {p0, p1}, Lds3;->a(Liu3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x3
    iget-object p0, p0, Lqg7;->c:Lds3;

    invoke-virtual {p0, p1}, Lds3;->a(Liu3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x2
    iget-object p0, p0, Lqg7;->b:Lds3;

    invoke-virtual {p0, p1}, Lds3;->a(Liu3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x1
    iget-object p0, p0, Lqg7;->a:Lds3;

    invoke-virtual {p0, p1}, Lds3;->a(Liu3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "JsonAdapter(Object)"

    return-object p0
.end method
