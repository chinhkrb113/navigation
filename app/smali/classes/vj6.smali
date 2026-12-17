.class public final synthetic Lvj6;
.super Lyu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final h:Lvj6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvj6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyu1;-><init>(I)V

    sput-object v0, Lvj6;->h:Lvj6;

    return-void
.end method


# virtual methods
.method public final C()Llx3;
    .locals 1

    const-class p0, Ljava/lang/reflect/Member;

    sget-object v0, Lwk6;->a:Lbl6;

    invoke-virtual {v0, p0}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object p0

    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .locals 0

    const-string p0, "isSynthetic()Z"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "isSynthetic"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/reflect/Member;

    invoke-interface {p1}, Ljava/lang/reflect/Member;->isSynthetic()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
