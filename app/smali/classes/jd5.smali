.class public final synthetic Ljd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lnt1;

.field public final synthetic f:Lnt1;

.field public final synthetic g:Lnt1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;IILnt1;Lnt1;Lnt1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd5;->a:Ljava/lang/String;

    iput-object p2, p0, Ljd5;->b:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Ljd5;->c:I

    iput p4, p0, Ljd5;->d:I

    iput-object p5, p0, Ljd5;->e:Lnt1;

    iput-object p6, p0, Ljd5;->f:Lnt1;

    iput-object p7, p0, Ljd5;->g:Lnt1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v8

    iget-object v0, p0, Ljd5;->a:Ljava/lang/String;

    iget-object v1, p0, Ljd5;->b:Lkotlin/jvm/functions/Function1;

    iget v2, p0, Ljd5;->c:I

    iget v3, p0, Ljd5;->d:I

    iget-object v4, p0, Ljd5;->e:Lnt1;

    iget-object v5, p0, Ljd5;->f:Lnt1;

    iget-object v6, p0, Ljd5;->g:Lnt1;

    invoke-static/range {v0 .. v8}, Lv5a;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;IILnt1;Lnt1;Lnt1;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
