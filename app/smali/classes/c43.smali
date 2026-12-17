.class public final Lc43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd1;


# instance fields
.field public final synthetic a:[Lvd1;


# direct methods
.method public constructor <init>([Lvd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc43;->a:[Lvd1;

    return-void
.end method


# virtual methods
.method public final a(Lwd1;)V
    .locals 3

    iget-object p0, p0, Lc43;->a:[Lvd1;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1}, Lvd1;->a(Lwd1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
