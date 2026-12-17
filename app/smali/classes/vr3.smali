.class public final synthetic Lvr3;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final h:Lvr3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvr3;

    const-string v4, "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lxr3;

    const-string v3, "onAwaitInternalRegFunc"

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lvr3;->h:Lvr3;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxr3;

    check-cast p2, Ls27;

    sget p0, Lxr3;->c:I

    :cond_0
    invoke-virtual {p1}, Lxr3;->X()Ljava/lang/Object;

    move-result-object p0

    instance-of p3, p0, Lfk3;

    if-nez p3, :cond_2

    instance-of p1, p0, Lpm0;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lsj4;->g0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    iput-object p0, p2, Ls27;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p0}, Lxr3;->n0(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    new-instance p0, Ltr3;

    invoke-direct {p0, p1, p2}, Ltr3;-><init>(Lxr3;Ls27;)V

    const/4 p3, 0x1

    invoke-static {p1, p3, p0}, Lyb1;->E(Lmr3;ZLpr3;)Lv81;

    move-result-object p0

    iput-object p0, p2, Ls27;->c:Ljava/lang/Object;

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
