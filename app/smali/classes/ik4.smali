.class public final synthetic Lik4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:B

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIIILkotlin/jvm/functions/Function1;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik4;->a:Ljava/lang/String;

    iput p2, p0, Lik4;->b:I

    iput p3, p0, Lik4;->c:I

    iput p4, p0, Lik4;->d:I

    iput-byte p5, p0, Lik4;->e:B

    iput-object p6, p0, Lik4;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lik4;->g:Ljava/lang/String;

    iput p8, p0, Lik4;->h:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lik4;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v8

    iget-object v0, p0, Lik4;->a:Ljava/lang/String;

    iget v1, p0, Lik4;->b:I

    iget v2, p0, Lik4;->c:I

    iget v3, p0, Lik4;->d:I

    iget-byte v4, p0, Lik4;->e:B

    iget-object v5, p0, Lik4;->f:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lik4;->g:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lwaa;->c(Ljava/lang/String;IIIILkotlin/jvm/functions/Function1;Ljava/lang/String;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
