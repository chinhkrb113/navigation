.class public final synthetic Lau5;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Z

.field public final synthetic r:Lw31;

.field public final synthetic s:Ld06;


# direct methods
.method public constructor <init>(ZLw31;Ld06;)V
    .locals 6

    iput-boolean p1, p0, Lau5;->h:Z

    iput-object p2, p0, Lau5;->r:Lw31;

    iput-object p3, p0, Lau5;->s:Ld06;

    const-string v4, "NavigationMapScreen$reportSidePanel(ZLandroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/layout/LayoutCoordinates;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcp3;

    const-string v3, "reportSidePanel"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lj24;

    iget-object v0, p0, Lau5;->r:Lw31;

    iget-object v1, p0, Lau5;->s:Ld06;

    iget-boolean p0, p0, Lau5;->h:Z

    invoke-static {p0, v0, v1, p1}, Leu5;->J(ZLw31;Ld06;Lj24;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
