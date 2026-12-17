.class public final synthetic Ley0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Liy6;

.field public final synthetic c:I

.field public final synthetic d:Lf35;

.field public final synthetic e:Lvn0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Ljy6;ILf35;Lvn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley0;->a:Ljava/util/Set;

    iput-object p2, p0, Ley0;->b:Liy6;

    iput p3, p0, Ley0;->c:I

    iput-object p4, p0, Ley0;->d:Lf35;

    iput-object p5, p0, Ley0;->e:Lvn0;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lhh;

    check-cast p3, Laq0;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p4, p0, Ley0;->d:Lf35;

    invoke-interface {p4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    sget-object v0, Lz98;->a:Lz98;

    if-eqz p4, :cond_0

    return-object v0

    :cond_0
    iget-object p4, p0, Ley0;->a:Ljava/util/Set;

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance p4, Lrn0;

    const/4 v1, 0x2

    iget v2, p0, Ley0;->c:I

    iget-object v3, p0, Ley0;->e:Lvn0;

    invoke-direct {p4, v1, v2, v3, p2}, Lrn0;-><init>(BILvn0;Ljava/lang/Object;)V

    const v1, 0x35519b7b

    invoke-static {v1, p4, p3}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object p4

    and-int/lit8 v1, v2, 0x8

    or-int/lit8 v1, v1, 0x30

    shr-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0xe

    or-int/2addr p1, v1

    iget-object p0, p0, Ley0;->b:Liy6;

    invoke-interface {p0, p2, p4, p3, p1}, Liy6;->b(Ljava/lang/Object;Lvn0;Laq0;I)V

    return-object v0
.end method
