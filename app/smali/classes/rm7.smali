.class public abstract Lrm7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li66;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li66;

    sget-object v1, Lye1;->a:Lye1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Li66;-><init>(Ljava/util/List;Lj50;)V

    sput-object v0, Lrm7;->a:Li66;

    return-void
.end method

.method public static final synthetic a(Loz4;Ljava/lang/Number;Ljava/lang/Number;Lbu1;)Loz4;
    .locals 6

    new-instance v0, Lpm7;

    new-instance v4, Lqm7;

    invoke-direct {v4, p3}, Lqm7;-><init>(Lbu1;)V

    const/4 v5, 0x4

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lpm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Loz4;Ljava/lang/Object;Lbu1;)Loz4;
    .locals 6

    new-instance v0, Lpm7;

    new-instance v4, Lqm7;

    invoke-direct {v4, p2}, Lqm7;-><init>(Lbu1;)V

    const/4 v5, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lpm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Loz4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Loz4;
    .locals 6

    new-instance v0, Lpm7;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lpm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method
