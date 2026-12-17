.class public abstract Lvh7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lvh7;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvh7;->a:J

    return-void
.end method


# virtual methods
.method public abstract a(Lvh7;)V
.end method

.method public b(J)Lvh7;
    .locals 0

    new-instance p0, Lh41;

    invoke-direct {p0, p1, p2}, Lh41;-><init>(J)V

    return-object p0
.end method
