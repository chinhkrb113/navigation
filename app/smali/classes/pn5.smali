.class public final synthetic Lpn5;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final h:Lpn5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpn5;

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lqn5;

    const-string v3, "register"

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lpn5;->h:Lpn5;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lqn5;

    check-cast p2, Ls27;

    iget-wide v0, p1, Lqn5;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    sget-object p3, Lz98;->a:Lz98;

    if-gtz p0, :cond_0

    iput-object p3, p2, Ls27;->e:Ljava/lang/Object;

    return-object p3

    :cond_0
    new-instance p0, Loa3;

    const/16 v2, 0x14

    invoke-direct {p0, p2, p1, v2}, Loa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p2, Ls27;->a:Lsu0;

    invoke-static {p1}, Lyn4;->e0(Lsu0;)Ly21;

    move-result-object v2

    invoke-interface {v2, v0, v1, p0, p1}, Ly21;->o(JLjava/lang/Runnable;Lsu0;)Lv81;

    move-result-object p0

    iput-object p0, p2, Ls27;->c:Ljava/lang/Object;

    return-object p3
.end method
