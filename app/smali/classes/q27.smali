.class public final Lq27;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lkotlin/jvm/functions/Function3;

.field public final c:Lkotlin/jvm/functions/Function3;

.field public final d:Ljava/lang/Object;

.field public final e:Lom7;

.field public final f:Lkotlin/jvm/functions/Function3;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Ls27;


# direct methods
.method public constructor <init>(Ls27;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Lom7;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq27;->i:Ls27;

    iput-object p2, p0, Lq27;->a:Ljava/lang/Object;

    iput-object p3, p0, Lq27;->b:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lq27;->c:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lq27;->d:Ljava/lang/Object;

    iput-object p6, p0, Lq27;->e:Lom7;

    iput-object p7, p0, Lq27;->f:Lkotlin/jvm/functions/Function3;

    const/4 p1, -0x1

    iput p1, p0, Lq27;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lq27;->g:Ljava/lang/Object;

    instance-of v1, v0, Lm27;

    if-eqz v1, :cond_0

    check-cast v0, Lm27;

    iget v1, p0, Lq27;->h:I

    iget-object p0, p0, Lq27;->i:Ls27;

    iget-object p0, p0, Ls27;->a:Lsu0;

    invoke-virtual {v0, v1, p0}, Lm27;->h(ILsu0;)V

    return-void

    :cond_0
    instance-of p0, v0, Lv81;

    if-eqz p0, :cond_1

    check-cast v0, Lv81;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lv81;->a()V

    :cond_2
    return-void
.end method
