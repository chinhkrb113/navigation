.class public final Le21;
.super Laz5;
.source "SourceFile"


# static fields
.field public static final J:Lm16;


# instance fields
.field public final I:Lg06;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Luo0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Luo0;-><init>(B)V

    new-instance v1, Lqi0;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lqi0;-><init>(B)V

    invoke-static {v0, v1}, Lpn4;->n0(Lbu1;Lkotlin/jvm/functions/Function1;)Lm16;

    move-result-object v0

    sput-object v0, Le21;->J:Lm16;

    return-void
.end method

.method public constructor <init>(IFLnt1;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Laz5;-><init>(FI)V

    invoke-static {p3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Le21;->I:Lg06;

    return-void
.end method


# virtual methods
.method public final o()I
    .locals 0

    iget-object p0, p0, Le21;->I:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
