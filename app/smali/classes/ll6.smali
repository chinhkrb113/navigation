.class public final Lll6;
.super Lkl6;
.source "SourceFile"


# instance fields
.field public final b:Lvg5;


# direct methods
.method public constructor <init>(Lvg5;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0, p2}, Lkl6;-><init>(Ljava/util/LinkedHashMap;)V

    iput-object p1, p0, Lll6;->b:Lvg5;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lll6;->b:Lvg5;

    invoke-interface {p0}, Lvg5;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
