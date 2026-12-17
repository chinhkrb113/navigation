.class public final synthetic Lw43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lju1;


# instance fields
.field public final synthetic a:Lx43;


# direct methods
.method public constructor <init>(Lx43;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw43;->a:Lx43;

    return-void
.end method


# virtual methods
.method public final b()Liu1;
    .locals 7

    new-instance v0, Lzu1;

    const-string v5, "invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V"

    const/4 v6, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lw43;->a:Lx43;

    const-class v3, Lyb1;

    const-string v4, "invalidateDraw"

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lw43;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lju1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw43;->b()Liu1;

    move-result-object p0

    check-cast p1, Lju1;

    invoke-interface {p1}, Lju1;->b()Liu1;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lw43;->b()Liu1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
