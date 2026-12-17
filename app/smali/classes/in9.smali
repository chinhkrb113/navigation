.class public final synthetic Lin9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lq46;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lwe9;


# direct methods
.method public synthetic constructor <init>(Lq46;IILwe9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin9;->a:Lq46;

    iput p2, p0, Lin9;->b:I

    iput p3, p0, Lin9;->c:I

    iput-object p4, p0, Lin9;->d:Lwe9;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lp46;

    iget p1, p0, Lin9;->b:I

    iget v1, p0, Lin9;->c:I

    sub-int v2, p1, v1

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, p1

    div-int/lit8 v3, v1, 0x2

    new-instance v4, Lbm6;

    const/16 p1, 0x1c

    iget-object v1, p0, Lin9;->d:Lwe9;

    invoke-direct {v4, v1, p1}, Lbm6;-><init>(Ljava/lang/Object;B)V

    const/4 v5, 0x4

    iget-object v1, p0, Lin9;->a:Lq46;

    invoke-static/range {v0 .. v5}, Lp46;->o(Lp46;Lq46;IILkotlin/jvm/functions/Function1;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
