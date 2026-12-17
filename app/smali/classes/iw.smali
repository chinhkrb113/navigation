.class public final Liw;
.super Lb31;
.source "SourceFile"

# interfaces
.implements Lr47;


# instance fields
.field public A:F

.field public B:Lxy;

.field public C:Lo77;

.field public final D:Ll10;

.field public z:Lew;


# direct methods
.method public constructor <init>(FLxy;Lo77;)V
    .locals 0

    invoke-direct {p0}, Lb31;-><init>()V

    iput p1, p0, Liw;->A:F

    iput-object p2, p0, Liw;->B:Lxy;

    iput-object p3, p0, Liw;->C:Lo77;

    new-instance p1, Lf0;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lf0;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Ll10;

    new-instance p3, Ln10;

    invoke-direct {p3}, Ln10;-><init>()V

    invoke-direct {p2, p3, p1}, Ll10;-><init>(Ln10;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p2}, Lb31;->X0(La31;)La31;

    iput-object p2, p0, Liw;->D:Ll10;

    return-void
.end method


# virtual methods
.method public final B0(Lc57;)V
    .locals 0

    iget-object p0, p0, Liw;->C:Lo77;

    invoke-static {p1, p0}, La57;->i(Lc57;Lo77;)V

    return-void
.end method

.method public final M0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
