.class public final Lq50;
.super Le60;
.source "SourceFile"

# interfaces
.implements Luw;


# instance fields
.field public final synthetic e:B

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;B)V
    .locals 4

    iput-byte p3, p0, Lq50;->e:B

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x2

    if-gt v2, v3, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/reflect/Type;

    goto :goto_0

    :cond_0
    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-static {v1, v3, v2}, Ljn;->s0([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, [Ljava/lang/reflect/Type;

    invoke-direct {p0, p1, p3, v0, v1}, Le60;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    iput-object p2, p0, Lq50;->f:Ljava/lang/Object;

    return-void

    :pswitch_0    # 0x1
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-direct {p0, p1, p3, v0, v1}, Le60;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    iput-object p2, p0, Lq50;->f:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method


# virtual methods
.method public final d([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lq50;->e:B

    iget-object v1, p0, Lq50;->f:Ljava/lang/Object;

    iget-object v2, p0, Le60;->a:Ljava/lang/reflect/Member;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Llt1;->q(Lf50;[Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/reflect/Constructor;

    new-instance p0, Lta6;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lta6;-><init>(I)V

    invoke-virtual {p0, v1}, Lta6;->a(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lta6;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lta6;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-static {p0, p1}, Llt1;->q(Lf50;[Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/reflect/Constructor;

    new-instance p0, Lta6;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lta6;-><init>(I)V

    invoke-virtual {p0, v1}, Lta6;->a(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lta6;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lta6;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lta6;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
