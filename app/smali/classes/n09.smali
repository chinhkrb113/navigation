.class public final synthetic Ln09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:S


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln09;->a:I

    iput-object p3, p0, Ln09;->b:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ln09;->c:Lkotlin/jvm/functions/Function1;

    iput-short p2, p0, Ln09;->d:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p2, p0, Ln09;->d:S

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    iget v0, p0, Ln09;->a:I

    iget-object v1, p0, Ln09;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ln09;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p0, p1, p2}, La19;->i(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
