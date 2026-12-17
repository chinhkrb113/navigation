.class public final La38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ltx3;


# static fields
.field public static final b:Lm16;

.field public static final c:La38;


# instance fields
.field public final a:Lan;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm16;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lm16;-><init>(B)V

    sput-object v0, La38;->b:Lm16;

    new-instance v0, La38;

    sget-object v1, Lye1;->a:Lye1;

    invoke-direct {v0, v1}, La38;-><init>(Ljava/util/List;)V

    sput-object v0, La38;->c:La38;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lre1;->a:Lre1;

    iput-object v0, p0, La38;->a:Lan;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Loj;

    sget-object v2, Lwk6;->a:Lbl6;

    invoke-virtual {v2, v1}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v1

    sget-object v2, La38;->b:Lm16;

    invoke-virtual {v2, v1}, Lm16;->n(Lww3;)I

    move-result v1

    iget-object v2, p0, La38;->a:Lan;

    invoke-virtual {v2}, Lan;->d()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, La38;->a:Lan;

    check-cast v2, Ltn5;

    iget v3, v2, Ltn5;->b:I

    if-ne v3, v1, :cond_1

    new-instance v2, Ltn5;

    invoke-direct {v2, v1, v0}, Ltn5;-><init>(ILoj;)V

    iput-object v2, p0, La38;->a:Lan;

    goto :goto_0

    :cond_1
    new-instance v4, Ldn;

    const/16 v5, 0x14

    new-array v5, v5, [Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Ldn;->a:[Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v4, Ldn;->b:I

    iput-object v4, p0, La38;->a:Lan;

    iget-object v2, v2, Ltn5;->a:Loj;

    invoke-virtual {v4, v3, v2}, Ldn;->f(ILoj;)V

    :goto_1
    iget-object v2, p0, La38;->a:Lan;

    invoke-virtual {v2, v1, v0}, Lan;->f(ILoj;)V

    goto :goto_0

    :cond_2
    new-instance v2, Ltn5;

    invoke-direct {v2, v1, v0}, Ltn5;-><init>(ILoj;)V

    iput-object v2, p0, La38;->a:Lan;

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, La38;->a:Lan;

    invoke-virtual {p0}, Lan;->d()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, La38;->a:Lan;

    invoke-virtual {p0}, Lan;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
