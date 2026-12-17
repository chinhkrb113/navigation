.class public final synthetic Lly3;
.super Lyu1;
.source "SourceFile"

# interfaces
.implements Lbu1;


# static fields
.field public static final h:Lly3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lly3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lyu1;-><init>(I)V

    sput-object v0, Lly3;->h:Lly3;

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

    const-string p0, "loadProperty(Lorg/jetbrains/kotlin/metadata/ProtoBuf$Property;)Lorg/jetbrains/kotlin/descriptors/PropertyDescriptor;"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "loadProperty"

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhu4;

    check-cast p2, Lhd6;

    invoke-virtual {p1, p2}, Lhu4;->f(Lhd6;)Lh61;

    move-result-object p0

    return-object p0
.end method
