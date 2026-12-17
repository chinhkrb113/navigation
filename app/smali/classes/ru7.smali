.class public final Lru7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lbv0;

.field public final synthetic b:Lf35;

.field public final synthetic c:Lc25;

.field public final synthetic d:Lf35;


# direct methods
.method public constructor <init>(Lbv0;Lf35;Lc25;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru7;->a:Lbv0;

    iput-object p2, p0, Lru7;->b:Lf35;

    iput-object p3, p0, Lru7;->c:Lc25;

    iput-object p4, p0, Lru7;->d:Lf35;

    return-void
.end method


# virtual methods
.method public final invoke(Lt66;Ljt0;)Ljava/lang/Object;
    .locals 7

    new-instance v2, Lqu7;

    iget-object v0, p0, Lru7;->c:Lc25;

    const/4 v1, 0x0

    iget-object v3, p0, Lru7;->a:Lbv0;

    iget-object v4, p0, Lru7;->b:Lf35;

    invoke-direct {v2, v3, v4, v0, v1}, Lqu7;-><init>(Lbv0;Lf35;Lc25;Ljt0;)V

    new-instance v3, Leq7;

    const/4 v0, 0x4

    iget-object p0, p0, Lru7;->d:Lf35;

    invoke-direct {v3, p0, v0}, Leq7;-><init>(Lf35;B)V

    sget-object p0, Ldo7;->a:Llb1;

    new-instance v4, Ll96;

    invoke-direct {v4, p1}, Ll96;-><init>(Lw31;)V

    new-instance v0, Lj5;

    const/4 v5, 0x0

    const/16 v6, 0x17

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, p2}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    sget-object p2, Lz98;->a:Lz98;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method
