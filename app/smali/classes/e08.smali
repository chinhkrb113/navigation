.class public final Le08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp57;


# instance fields
.field public final a:Lp57;

.field public final b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lp57;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le08;->a:Lp57;

    iput-object p2, p0, Le08;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ld08;

    invoke-direct {v0, p0}, Ld08;-><init>(Le08;)V

    return-object v0
.end method
