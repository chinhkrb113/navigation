.class public final Lvt0;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Lr47;


# instance fields
.field public x:Z

.field public final y:Z

.field public z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0

    invoke-direct {p0}, Lnz4;-><init>()V

    iput-boolean p2, p0, Lvt0;->x:Z

    iput-boolean p3, p0, Lvt0;->y:Z

    iput-object p1, p0, Lvt0;->z:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final B0(Lc57;)V
    .locals 0

    iget-object p0, p0, Lvt0;->z:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final D0()Z
    .locals 0

    iget-boolean p0, p0, Lvt0;->x:Z

    return p0
.end method

.method public final H()Z
    .locals 0

    iget-boolean p0, p0, Lvt0;->y:Z

    return p0
.end method
