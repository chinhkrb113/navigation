.class public final Lk90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lk90;

.field public static final b:Lv96;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk90;->a:Lk90;

    new-instance v0, Lv96;

    const-string v1, "kotlin.Char"

    sget-object v2, Lt96;->V0:Lt96;

    invoke-direct {v0, v1, v2}, Lv96;-><init>(Ljava/lang/String;Lt96;)V

    sput-object v0, Lk90;->b:Lv96;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->e()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lk90;->b:Lv96;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->n(C)V

    return-void
.end method
