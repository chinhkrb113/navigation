.class public final synthetic Lam2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lnt1;

.field public final synthetic f:Luc0;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lnt1;Luc0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam2;->a:Ljava/lang/String;

    iput-object p2, p0, Lam2;->b:Ljava/lang/String;

    iput p3, p0, Lam2;->c:F

    iput-object p4, p0, Lam2;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lam2;->e:Lnt1;

    iput-object p6, p0, Lam2;->f:Luc0;

    iput p7, p0, Lam2;->g:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v8

    iget-object v0, p0, Lam2;->a:Ljava/lang/String;

    iget-object v1, p0, Lam2;->b:Ljava/lang/String;

    iget v2, p0, Lam2;->c:F

    iget-object v3, p0, Lam2;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lam2;->e:Lnt1;

    iget-object v5, p0, Lam2;->f:Luc0;

    iget v6, p0, Lam2;->g:I

    invoke-static/range {v0 .. v8}, Lwaa;->i(Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lnt1;Luc0;ILaq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
