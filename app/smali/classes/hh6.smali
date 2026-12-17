.class public final Lhh6;
.super Llp0;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lot6;


# direct methods
.method public synthetic constructor <init>(Lot6;B)V
    .locals 0

    iput-byte p2, p0, Lhh6;->b:B

    iput-object p1, p0, Lhh6;->c:Lot6;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Llp0;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final i([Ljava/lang/String;)V
    .locals 1

    iget-byte v0, p0, Lhh6;->b:B

    iget-object p0, p0, Lhh6;->c:Lot6;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lih6;

    iput-object p1, p0, Lih6;->e:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, "Argument for @NotNull parameter \'data\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$2.visitEnd must not be null"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0    # 0x0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lih6;

    iput-object p1, p0, Lih6;->d:[Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p0, "Argument for @NotNull parameter \'data\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$1.visitEnd must not be null"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
