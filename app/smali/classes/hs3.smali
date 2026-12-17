.class public final Lhs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/descriptors/SerialDescriptor;


# static fields
.field public static final b:Lhs3;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lqm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhs3;

    invoke-direct {v0}, Lhs3;-><init>()V

    sput-object v0, Lhs3;->b:Lhs3;

    const-string v0, "kotlinx.serialization.json.JsonArray"

    sput-object v0, Lhs3;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lys3;->a:Lys3;

    new-instance v1, Lqm;

    invoke-virtual {v0}, Lys3;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lqm;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;B)V

    iput-object v1, p0, Lhs3;->a:Lqm;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    sget-object p0, Lhs3;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lhs3;->a:Lqm;

    invoke-virtual {p0, p1}, Lfc4;->d(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lhs3;->a:Lqm;

    invoke-virtual {p0, p1}, Lfc4;->g(I)Ljava/util/List;

    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0
.end method

.method public final h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    iget-object p0, p0, Lhs3;->a:Lqm;

    invoke-virtual {p0, p1}, Lfc4;->h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final i(I)Z
    .locals 0

    iget-object p0, p0, Lhs3;->a:Lqm;

    invoke-virtual {p0, p1}, Lfc4;->i(I)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Lg04;
    .locals 0

    sget-object p0, Lok7;->U0:Lok7;

    return-object p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
