.class public final Lyw3;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldx3;


# direct methods
.method public synthetic constructor <init>(Ldx3;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lyw3;->a:B

    iput-object p1, p0, Lyw3;->b:Ldx3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ldx3;Lax3;)V
    .locals 0

    const/4 p2, 0x7

    iput-byte p2, p0, Lyw3;->a:B

    iput-object p1, p0, Lyw3;->b:Ldx3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lyw3;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lyw3;->b:Ldx3;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lax3;

    invoke-direct {v0, p0}, Lax3;-><init>(Ldx3;)V

    return-object v0

    :pswitch_0    # 0x7
    iget-object v0, p0, Ldx3;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldx3;->H()Lab0;

    move-result-object p0

    iget-boolean v1, p0, Lab0;->c:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    move-result-object v1

    const/16 v2, 0x24

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p0}, Ldk7;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingConstructor()Ljava/lang/reflect/Constructor;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p0}, Ldk7;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v2, p0, p0}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lab0;->i()Lt35;

    move-result-object p0

    invoke-virtual {p0}, Lt35;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_1    # 0x6
    iget-object v0, p0, Ldx3;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ldx3;->H()Lab0;

    move-result-object p0

    iget-boolean v0, p0, Lab0;->c:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lab0;->b()Lcs1;

    move-result-object p0

    invoke-virtual {p0}, Lcs1;->b()Ljava/lang/String;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_2    # 0x5
    invoke-virtual {p0}, Ldx3;->I()Ltz4;

    move-result-object v0

    invoke-virtual {v0}, Ltz4;->r0()Llu4;

    move-result-object v0

    sget-object v1, Lnx3;->INHERITED:Lnx3;

    invoke-virtual {p0, v0, v1}, Lpx3;->A(Llu4;Lnx3;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x4
    invoke-virtual {p0}, Ldx3;->I()Ltz4;

    move-result-object v0

    invoke-virtual {v0}, Ltz4;->Y()Lva7;

    move-result-object v0

    invoke-virtual {v0}, Lo14;->M()Llu4;

    move-result-object v0

    sget-object v1, Lnx3;->INHERITED:Lnx3;

    invoke-virtual {p0, v0, v1}, Lpx3;->A(Llu4;Lnx3;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_4    # 0x3
    sget v0, Ldx3;->d:I

    invoke-virtual {p0}, Ldx3;->H()Lab0;

    move-result-object v0

    iget-object v2, p0, Ldx3;->c:Lvk6;

    invoke-virtual {v2}, Lvk6;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lax3;

    iget-object v2, v2, Lmx3;->a:Luk6;

    sget-object v3, Lmx3;->b:[Ldz3;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v2}, Luk6;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lox6;

    iget-boolean v3, v0, Lab0;->c:Z

    iget-object v2, v2, Lox6;->a:Lj51;

    if-eqz v3, :cond_6

    iget-object v2, v2, Lj51;->s:Lva0;

    iget-object v2, v2, Lva0;->b:Lqf4;

    new-instance v3, Lua0;

    invoke-direct {v3, v0, v1}, Lua0;-><init>(Lab0;Loa0;)V

    invoke-virtual {v2, v3}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltz4;

    goto :goto_2

    :cond_6
    iget-object v2, v2, Lj51;->b:Lvz4;

    invoke-static {v2, v0}, Li58;->u(Lvz4;Lab0;)Ltz4;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_9

    iget-object p0, p0, Ldx3;->b:Ljava/lang/Class;

    invoke-static {p0}, Li58;->n(Ljava/lang/Class;)Lrk6;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lrk6;->b:Ld14;

    iget-object v0, v0, Ld14;->a:Lc14;

    goto :goto_3

    :cond_7
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_8

    const/4 v2, -0x1

    goto :goto_4

    :cond_8
    sget-object v2, Lbx3;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    :goto_4
    packed-switch v2, :pswitch_data_1

    :pswitch_5    # 0x0
    invoke-static {}, Lxl1;->o()V

    goto :goto_5

    :pswitch_6    # 0x5
    const-string v2, "Unknown class: "

    const-string v3, " (kind = "

    invoke-static {v2, p0, v3, v0}, Ldg4;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_7    # 0x4
    const-string v0, "This class is an internal synthetic class generated by the Kotlin compiler, such as an anonymous class for a lambda, a SAM wrapper, a callable reference, etc. It\'s not a Kotlin class or interface, so the reflection library has no idea what declarations it has. Please use Java reflection to inspect this class: "

    invoke-static {v0, p0}, La18;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_8    # 0x1 0x2 0x3
    const-string v0, "Packages and file facades are not yet supported in Kotlin reflection. Meanwhile please use Java reflection to inspect this class: "

    invoke-static {v0, p0}, La18;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_9    # -0x1 0x6
    const-string v0, "Unresolved class: "

    invoke-static {v0, p0}, Lxl1;->u(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    move-object v1, v0

    :goto_5
    return-object v1

    :pswitch_a    # 0x2
    invoke-virtual {p0}, Ldx3;->I()Ltz4;

    move-result-object v0

    invoke-virtual {v0}, Ltz4;->r0()Llu4;

    move-result-object v0

    sget-object v1, Lnx3;->DECLARED:Lnx3;

    invoke-virtual {p0, v0, v1}, Lpx3;->A(Llu4;Lnx3;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_b    # 0x1
    invoke-virtual {p0}, Ldx3;->I()Ltz4;

    move-result-object v0

    invoke-virtual {v0}, Ltz4;->Y()Lva7;

    move-result-object v0

    invoke-virtual {v0}, Lo14;->M()Llu4;

    move-result-object v0

    sget-object v1, Lnx3;->DECLARED:Lnx3;

    invoke-virtual {p0, v0, v1}, Lpx3;->A(Llu4;Lnx3;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_c    # 0x0
    invoke-virtual {p0}, Ldx3;->q()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Las0;

    new-instance v3, Lsx3;

    invoke-direct {v3, p0, v2}, Lsx3;-><init>(Lpx3;Luu1;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_9    # -0x1
        :pswitch_5    # 0x0
        :pswitch_8    # 0x1
        :pswitch_8    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_9    # 0x6
    .end packed-switch
.end method
