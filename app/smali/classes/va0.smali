.class public final Lva0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Lj51;

.field public final b:Lqf4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ltg7;->c:Lds1;

    invoke-virtual {v0}, Lds1;->g()Lcs1;

    move-result-object v0

    invoke-static {v0}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lva0;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lj51;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva0;->a:Lj51;

    iget-object p1, p1, Lj51;->a:Lsf4;

    new-instance v0, Lo;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lsf4;->c(Lkotlin/jvm/functions/Function1;)Lqf4;

    move-result-object p1

    iput-object p1, p0, Lva0;->b:Lqf4;

    return-void
.end method
