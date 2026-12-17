.class public final synthetic Luj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lyo2;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:S


# direct methods
.method public synthetic constructor <init>(Lyo2;ILjava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj2;->a:Lyo2;

    iput p2, p0, Luj2;->b:I

    iput-object p3, p0, Luj2;->c:Ljava/util/List;

    iput-object p4, p0, Luj2;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Luj2;->e:Ljava/lang/String;

    iput-object p6, p0, Luj2;->f:Lkotlin/jvm/functions/Function1;

    iput-short p7, p0, Luj2;->g:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Luj2;->g:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v7

    iget-object v0, p0, Luj2;->a:Lyo2;

    iget v1, p0, Luj2;->b:I

    iget-object v2, p0, Luj2;->c:Ljava/util/List;

    iget-object v3, p0, Luj2;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Luj2;->e:Ljava/lang/String;

    iget-object v5, p0, Luj2;->f:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, Lv5a;->f(Lyo2;ILjava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
