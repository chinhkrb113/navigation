.class public final synthetic Lhz;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final h:Lhz;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhz;

    const-string v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lnz;

    const-string v3, "registerSelectForReceive"

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lhz;->h:Lhz;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnz;

    check-cast p2, Ls27;

    sget-object p0, Lnz;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p2}, Lnz;->I(Ls27;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
