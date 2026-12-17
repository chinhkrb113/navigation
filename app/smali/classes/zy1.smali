.class public final synthetic Lzy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lp32;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZLp32;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzy1;->a:Z

    iput-object p2, p0, Lzy1;->b:Lp32;

    iput-boolean p3, p0, Lzy1;->c:Z

    iput-object p4, p0, Lzy1;->d:Ljava/lang/String;

    iput-object p5, p0, Lzy1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lzy1;->f:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Lzy1;->g:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lzy1;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v7

    iget-boolean v0, p0, Lzy1;->a:Z

    iget-object v1, p0, Lzy1;->b:Lp32;

    iget-boolean v2, p0, Lzy1;->c:Z

    iget-object v3, p0, Lzy1;->d:Ljava/lang/String;

    iget-object v4, p0, Lzy1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lzy1;->f:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, Lez1;->c(ZLp32;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
