.class public abstract Lvy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvq0;

.field public static final b:Luy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh3;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lh3;-><init>(B)V

    new-instance v1, Lvq0;

    invoke-direct {v1, v0}, Lvq0;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lvy;->a:Lvq0;

    new-instance v0, Luy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvy;->b:Luy;

    return-void
.end method
