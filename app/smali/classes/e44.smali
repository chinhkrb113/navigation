.class public final Le44;
.super Lmz0;
.source "SourceFile"


# static fields
.field public static final o:Lls2;


# instance fields
.field public final l:Ls44;

.field public final m:Lfd;

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lls2;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lls2;-><init>(B)V

    sput-object v0, Le44;->o:Lls2;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls44;

    invoke-direct {v0, p0}, Ls44;-><init>(Le44;)V

    iput-object v0, p0, Le44;->l:Ls44;

    new-instance v0, Lfd;

    invoke-direct {v0}, Lfd;-><init>()V

    iput-object v0, p0, Le44;->m:Lfd;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final T(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn0;)V
    .locals 2

    new-instance v0, Lc44;

    sget-object v1, Le44;->o:Lls2;

    invoke-direct {v0, p2, v1, p3, p4}, Lc44;-><init>(Lkotlin/jvm/functions/Function1;Lbu1;Lkotlin/jvm/functions/Function1;Lvn0;)V

    iget-object p0, p0, Le44;->m:Lfd;

    invoke-virtual {p0, p1, v0}, Lfd;->a(ILl64;)V

    return-void
.end method

.method public final r()Lfd;
    .locals 0

    iget-object p0, p0, Le44;->m:Lfd;

    return-object p0
.end method
