.class public final synthetic Lro8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lon3;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro8;->a:Ljava/lang/String;

    iput p2, p0, Lro8;->b:I

    iput-object p3, p0, Lro8;->c:Lon3;

    iput p4, p0, Lro8;->d:I

    iput-object p5, p0, Lro8;->e:Ljava/lang/String;

    iput-object p6, p0, Lro8;->f:Lkotlin/jvm/functions/Function1;

    iput-short p7, p0, Lro8;->g:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lro8;->g:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v7

    iget-object v0, p0, Lro8;->a:Ljava/lang/String;

    iget v1, p0, Lro8;->b:I

    iget-object v2, p0, Lro8;->c:Lon3;

    iget v3, p0, Lro8;->d:I

    iget-object v4, p0, Lro8;->e:Ljava/lang/String;

    iget-object v5, p0, Lro8;->f:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, Lqp8;->j(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
