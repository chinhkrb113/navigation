.class public final synthetic Ltk6;
.super Lyu1;
.source "SourceFile"

# interfaces
.implements Lbu1;


# static fields
.field public static final h:Ltk6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltk6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lyu1;-><init>(I)V

    sput-object v0, Ltk6;->h:Ltk6;

    return-void
.end method


# virtual methods
.method public final C()Llx3;
    .locals 1

    const-class p0, Lhu4;

    sget-object v0, Lwk6;->a:Lbl6;

    invoke-virtual {v0, p0}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object p0

    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .locals 0

    const-string p0, "loadFunction(Lorg/jetbrains/kotlin/metadata/ProtoBuf$Function;)Lorg/jetbrains/kotlin/descriptors/SimpleFunctionDescriptor;"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "loadFunction"

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhu4;

    check-cast p2, Lzc6;

    invoke-virtual {p1, p2}, Lhu4;->e(Lzc6;)Li61;

    move-result-object p0

    return-object p0
.end method
