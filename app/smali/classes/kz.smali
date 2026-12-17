.class public final synthetic Lkz;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final h:Lkz;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkz;

    const-string v4, "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lnz;

    const-string v3, "processResultSelectReceiveCatching"

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lkz;->h:Lkz;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnz;

    sget-object p0, Lnz;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpz;->l:Lzr0;

    if-ne p3, p0, :cond_0

    invoke-virtual {p1}, Lnz;->m()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p3, Lz80;

    invoke-direct {p3, p0}, Lz80;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Lb90;

    invoke-direct {p0, p3}, Lb90;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
