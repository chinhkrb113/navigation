.class public final synthetic Lql1;
.super Lyu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final h:Lql1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lql1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyu1;-><init>(I)V

    sput-object v0, Lql1;->h:Lql1;

    return-void
.end method


# virtual methods
.method public final C()Llx3;
    .locals 1

    const-class p0, Lab0;

    sget-object v0, Lwk6;->a:Lbl6;

    invoke-virtual {v0, p0}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object p0

    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .locals 0

    const-string p0, "getOuterClassId()Lorg/jetbrains/kotlin/name/ClassId;"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "getOuterClassId"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lab0;

    invoke-virtual {p1}, Lab0;->f()Lab0;

    move-result-object p0

    return-object p0
.end method
