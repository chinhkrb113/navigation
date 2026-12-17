.class public final Lok1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/LinkedHashSet;

.field public static final d:Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Li54;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lok1;->c:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lok1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li54;)V
    .locals 1

    sget-object v0, Laa0;->F:Laa0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lok1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lok1;->b:Li54;

    return-void
.end method
