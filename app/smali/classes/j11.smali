.class public final Lj11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsk3;


# static fields
.field public static final b:Lj11;

.field public static final c:Lj11;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lj11;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj11;-><init>(B)V

    sput-object v0, Lj11;->b:Lj11;

    new-instance v0, Lj11;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj11;-><init>(B)V

    sput-object v0, Lj11;->c:Lj11;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lj11;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lc25;)La31;
    .locals 0

    iget-byte p0, p0, Lj11;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Li96;

    invoke-direct {p0, p1}, Li96;-><init>(Lc25;)V

    return-object p0

    :pswitch_0    # 0x0
    new-instance p0, Li11;

    invoke-direct {p0, p1}, Li11;-><init>(Lc25;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget-byte v0, p0, Lj11;->a:B

    packed-switch v0, :pswitch_data_0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0    # 0x0
    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget-byte v0, p0, Lj11;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0    # 0x0
    const/4 p0, -0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
