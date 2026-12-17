.class public final synthetic Lqi8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;IZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi8;->a:Ljava/lang/String;

    iput-object p2, p0, Lqi8;->b:Ljava/util/List;

    iput p3, p0, Lqi8;->c:I

    iput-boolean p4, p0, Lqi8;->d:Z

    iput-object p5, p0, Lqi8;->e:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lqi8;->f:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lqi8;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v6

    iget-object v0, p0, Lqi8;->a:Ljava/lang/String;

    iget-object v1, p0, Lqi8;->b:Ljava/util/List;

    iget v2, p0, Lqi8;->c:I

    iget-boolean v3, p0, Lqi8;->d:Z

    iget-object v4, p0, Lqi8;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lfi7;->b(Ljava/lang/String;Ljava/util/List;IZLkotlin/jvm/functions/Function1;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
