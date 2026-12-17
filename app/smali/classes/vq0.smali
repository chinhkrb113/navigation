.class public final Lvq0;
.super Lef6;
.source "SourceFile"


# instance fields
.field public final b:Lwq0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v0, Lui0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lui0;-><init>(B)V

    invoke-direct {p0, v0}, Lef6;-><init>(Lnt1;)V

    new-instance v0, Lwq0;

    invoke-direct {v0, p1}, Lwq0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lvq0;->b:Lwq0;

    return-void
.end method


# virtual methods
.method public final b()Loc8;
    .locals 0

    iget-object p0, p0, Lvq0;->b:Lwq0;

    return-object p0
.end method
