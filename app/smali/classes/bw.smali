.class public final Lbw;
.super Ls96;
.source "SourceFile"


# static fields
.field public static final c:Lbw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbw;

    sget-object v1, Lcw;->a:Lcw;

    invoke-direct {v0, v1}, Ls96;-><init>(Lkotlinx/serialization/KSerializer;)V

    sput-object v0, Lbw;->c:Lbw;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [Z

    array-length p0, p1

    return p0
.end method

.method public final f(Ldq0;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Law;

    iget-object p0, p0, Ls96;->b:Lr96;

    invoke-interface {p1, p0, p2}, Ldq0;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result p0

    invoke-static {p3}, Lq96;->c(Lq96;)V

    iget-object p1, p3, Law;->a:[Z

    iget p2, p3, Law;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Law;->b:I

    aput-boolean p0, p1, p2

    return-void
.end method
