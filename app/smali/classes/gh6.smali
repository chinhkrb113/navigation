.class public final Lgh6;
.super Llp0;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lh14;


# direct methods
.method public synthetic constructor <init>(Lh14;B)V
    .locals 0

    iput-byte p2, p0, Lgh6;->b:B

    iput-object p1, p0, Lgh6;->c:Lh14;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Llp0;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final i([Ljava/lang/String;)V
    .locals 1

    iget-byte v0, p0, Lgh6;->b:B

    iget-object p0, p0, Lgh6;->c:Lh14;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    check-cast p0, Ly3a;

    iget-object p0, p0, Ly3a;->b:Ljava/lang/Object;

    check-cast p0, Lih6;

    iput-object p1, p0, Lih6;->h:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, "Argument for @NotNull parameter \'result\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinSerializedIrArgumentVisitor$1.visitEnd must not be null"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0    # 0x1
    if-eqz p1, :cond_1

    check-cast p0, Lpo4;

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lih6;

    iput-object p1, p0, Lih6;->e:[Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p0, "Argument for @NotNull parameter \'result\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinMetadataArgumentVisitor$2.visitEnd must not be null"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1    # 0x0
    if-eqz p1, :cond_2

    check-cast p0, Lpo4;

    iget-object p0, p0, Lpo4;->b:Ljava/lang/Object;

    check-cast p0, Lih6;

    iput-object p1, p0, Lih6;->d:[Ljava/lang/String;

    goto :goto_2

    :cond_2
    const-string p0, "Argument for @NotNull parameter \'result\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinMetadataArgumentVisitor$1.visitEnd must not be null"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
