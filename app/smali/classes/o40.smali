.class public final synthetic Lo40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lo40;->a:B

    sget-object v0, Lr40;->a:Lr40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo40;->b:Ljava/io/File;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lo40;->a:B

    iput-object p1, p0, Lo40;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Lr40;)V
    .locals 0

    .line 12
    const/4 p2, 0x2

    iput-byte p2, p0, Lo40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo40;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lo40;->a:B

    const-string v1, "call_steps.log"

    iget-object p0, p0, Lo40;->b:Ljava/io/File;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-static {v0, p0}, Ldl1;->x0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2, p0}, Lr40;->f(JLjava/util/ArrayList;)Lkt4;

    move-result-object v1

    invoke-virtual {v1, p0}, Lw0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0, v1}, Lr40;->g(Ljava/io/File;Lkt4;)V

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_2    # 0x1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x0
    sget-object v0, Lr40;->a:Lr40;

    sget-object v0, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-static {p0, v0}, Ldl1;->x0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lr40;->f(JLjava/util/ArrayList;)Lkt4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lw0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v1}, Lr40;->g(Ljava/io/File;Lkt4;)V

    :cond_1
    const/16 p0, 0x320

    invoke-static {v1, p0}, Lzd0;->o1(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x20    # ' '

    invoke-static {v2, v1, v1}, Ldk7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
