.class public abstract Lr0;
.super Li2;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILmj;Lt01;Lsf4;Lt35;Lwc8;Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    if-eqz p3, :cond_1

    if-eqz p6, :cond_0

    invoke-direct/range {p0 .. p7}, Li2;-><init>(ILmj;Lt01;Lsf4;Lt35;Lwc8;Z)V

    return-void

    :cond_0
    const/4 p0, 0x4

    invoke-static {p0}, Lr0;->B(I)V

    throw v0

    :cond_1
    const/4 p0, 0x1

    invoke-static {p0}, Lr0;->B(I)V

    throw v0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0}, Lr0;->B(I)V

    throw v0
.end method

.method public static synthetic B(I)V
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    const-string p0, "storageManager"

    aput-object p0, v0, v1

    goto :goto_0

    :pswitch_0    # 0x6
    const-string p0, "supertypeLoopChecker"

    aput-object p0, v0, v1

    goto :goto_0

    :pswitch_1    # 0x5
    const-string p0, "source"

    aput-object p0, v0, v1

    goto :goto_0

    :pswitch_2    # 0x4
    const-string/jumbo p0, "variance"

    aput-object p0, v0, v1

    goto :goto_0

    :pswitch_3    # 0x3
    const-string p0, "name"

    aput-object p0, v0, v1

    goto :goto_0

    :pswitch_4    # 0x2
    const-string p0, "annotations"

    aput-object p0, v0, v1

    goto :goto_0

    :pswitch_5    # 0x1
    const-string p0, "containingDeclaration"

    aput-object p0, v0, v1

    :goto_0
    const/4 p0, 0x1

    const-string v1, "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractLazyTypeParameterDescriptor"

    aput-object v1, v0, p0

    const/4 p0, 0x2

    const-string v1, "<init>"

    aput-object v1, v0, p0

    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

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


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Li2;->f:Z

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v0, "reified "

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Li2;->E()Lwc8;

    move-result-object v2

    sget-object v3, Lwc8;->INVARIANT:Lwc8;

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Li2;->E()Lwc8;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, Lu01;->getName()Lt35;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
