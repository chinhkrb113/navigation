.class public final Ltm;
.super Lds3;
.source "SourceFile"


# static fields
.field public static final d:Lsm;

.field public static final e:Lsm;


# instance fields
.field public final synthetic a:B

.field public final b:Lds3;

.field public final c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lsm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsm;-><init>(B)V

    sput-object v0, Ltm;->d:Lsm;

    new-instance v0, Lsm;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lsm;-><init>(B)V

    sput-object v0, Ltm;->e:Lsm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lds3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltm;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Ltm;->c:Ljava/lang/Object;

    .line 24
    iput-object p2, p0, Ltm;->b:Lds3;

    return-void
.end method

.method public constructor <init>(Lq05;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Ltm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lwb8;->a:Ljava/util/Set;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lq05;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lds3;

    move-result-object p2

    iput-object p2, p0, Ltm;->b:Lds3;

    invoke-virtual {p1, p3, v0, v1}, Lq05;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lds3;

    move-result-object p1

    iput-object p1, p0, Ltm;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Liu3;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ltm;->a:B

    iget-object v1, p0, Ltm;->c:Ljava/lang/Object;

    iget-object p0, p0, Ltm;->b:Lds3;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbb4;

    invoke-direct {v0}, Lbb4;-><init>()V

    invoke-virtual {p1}, Liu3;->c()V

    :goto_0
    invoke-virtual {p1}, Liu3;->o()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Liu3;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Liu3;->w()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Liu3;->t:Ljava/lang/String;

    const/16 v2, 0xb

    iput v2, p1, Liu3;->h:I

    :cond_0
    invoke-virtual {p0, p1}, Lds3;->a(Liu3;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Lds3;

    invoke-virtual {v3, p1}, Lds3;->a(Liu3;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lbb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lrs3;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Map key \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Liu3;->n()Ljava/lang/String;

    move-result-object p1

    const-string v1, "\' has multiple values at path "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " and "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p1}, Liu3;->j()V

    return-object v0

    :pswitch_0    # 0x0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Liu3;->a()V

    :goto_1
    invoke-virtual {p1}, Liu3;->o()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1}, Lds3;->a(Liu3;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Liu3;->i()V

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, p1, v1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Ltm;->a:B

    iget-object v1, p0, Ltm;->b:Lds3;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "JsonAdapter("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltm;->c:Ljava/lang/Object;

    check-cast p0, Lds3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".array()"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
