.class public final Ll86;
.super Lgq2;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Ll86;

.field private static volatile PARSER:Ln06; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln06;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:Lfo3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfo3;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll86;

    invoke-direct {v0}, Ll86;-><init>()V

    sput-object v0, Ll86;->DEFAULT_INSTANCE:Ll86;

    const-class v1, Ll86;

    invoke-static {v1, v0}, Lgq2;->j(Ljava/lang/Class;Lgq2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lgq2;-><init>()V

    sget-object v0, Lte6;->d:Lte6;

    iput-object v0, p0, Ll86;->strings_:Lfo3;

    return-void
.end method

.method public static m()Ll86;
    .locals 1

    sget-object v0, Ll86;->DEFAULT_INSTANCE:Ll86;

    return-object v0
.end method

.method public static o()Lk86;
    .locals 2

    sget-object v0, Ll86;->DEFAULT_INSTANCE:Ll86;

    sget-object v1, Leq2;->NEW_BUILDER:Leq2;

    invoke-virtual {v0, v1}, Ll86;->c(Leq2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyp2;

    check-cast v0, Lk86;

    return-object v0
.end method


# virtual methods
.method public final c(Leq2;)Ljava/lang/Object;
    .locals 2

    sget-object p0, Lg86;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ldg4;->c()V

    :pswitch_0    # 0x7
    return-object p1

    :pswitch_1    # 0x6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x5
    sget-object p0, Ll86;->PARSER:Ln06;

    if-nez p0, :cond_1

    const-class p1, Ll86;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ll86;->PARSER:Ln06;

    if-nez p0, :cond_0

    new-instance p0, Lzp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Ll86;->PARSER:Ln06;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_3    # 0x4
    sget-object p0, Ll86;->DEFAULT_INSTANCE:Ll86;

    return-object p0

    :pswitch_4    # 0x3
    const-string p0, "strings_"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    sget-object v0, Ll86;->DEFAULT_INSTANCE:Ll86;

    new-instance v1, Lah6;

    invoke-direct {v1, v0, p1, p0}, Lah6;-><init>(Lgq2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5    # 0x2
    new-instance p0, Lk86;

    sget-object p1, Ll86;->DEFAULT_INSTANCE:Ll86;

    invoke-direct {p0, p1}, Lyp2;-><init>(Lgq2;)V

    return-object p0

    :pswitch_6    # 0x1
    new-instance p0, Ll86;

    invoke-direct {p0}, Ll86;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public final l(Ljava/lang/Iterable;)V
    .locals 3

    iget-object v0, p0, Ll86;->strings_:Lfo3;

    move-object v1, v0

    check-cast v1, Lte6;

    iget-boolean v1, v1, Lte6;->a:Z

    if-nez v1, :cond_1

    check-cast v0, Lte6;

    iget v1, v0, Lte6;->c:I

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    invoke-virtual {v0, v1}, Lte6;->f(I)Lte6;

    move-result-object v0

    iput-object v0, p0, Ll86;->strings_:Lfo3;

    :cond_1
    sget-object p0, Lho3;->a:Ljava/nio/charset/Charset;

    instance-of p0, p1, Ll84;

    if-nez p0, :cond_7

    instance-of p0, p1, Lu96;

    if-eqz p0, :cond_2

    check-cast p1, Ljava/util/Collection;

    check-cast v0, Lte6;

    invoke-virtual {v0, p1}, Lte6;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    instance-of p0, v0, Ljava/util/ArrayList;

    if-eqz p0, :cond_3

    instance-of p0, p1, Ljava/util/Collection;

    if-eqz p0, :cond_3

    move-object p0, v0

    check-cast p0, Ljava/util/ArrayList;

    move-object v1, v0

    check-cast v1, Lte6;

    iget v1, v1, Lte6;->c:I

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_3
    check-cast v0, Lte6;

    iget p0, v0, Lte6;->c:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Element at index "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lte6;->c:I

    sub-int/2addr v1, p0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is null."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget v1, v0, Lte6;->c:I

    add-int/lit8 v1, v1, -0x1

    :goto_2
    if-lt v1, p0, :cond_4

    invoke-virtual {v0, v1}, Lte6;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_4
    invoke-static {p1}, La18;->g(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v0, v1}, Lte6;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-void

    :cond_7
    check-cast p1, Ll84;

    invoke-interface {p1}, Ll84;->a()Ljava/util/List;

    invoke-static {}, Lte0;->m()V

    return-void
.end method

.method public final n()Lfo3;
    .locals 0

    iget-object p0, p0, Ll86;->strings_:Lfo3;

    return-object p0
.end method
