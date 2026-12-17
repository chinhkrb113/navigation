.class public final Lol1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp57;


# instance fields
.field public final a:Lp57;

.field public final b:Z

.field public final c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lp57;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol1;->a:Lp57;

    iput-boolean p2, p0, Lol1;->b:Z

    iput-object p3, p0, Lol1;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lnl1;

    invoke-direct {v0, p0}, Lnl1;-><init>(Lol1;)V

    return-object v0
.end method
