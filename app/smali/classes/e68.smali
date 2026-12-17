.class public final Le68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Le68;

.field public static final b:Lnl3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le68;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le68;->a:Le68;

    const-string v0, "kotlin.ULong"

    sget-object v1, Lvg4;->a:Lvg4;

    invoke-static {v0, v1}, Lon4;->l(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Lnl3;

    move-result-object v0

    sput-object v0, Le68;->b:Lnl3;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    sget-object p0, Le68;->b:Lnl3;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Decoder;->p()J

    move-result-wide p0

    new-instance v0, La68;

    invoke-direct {v0, p0, p1}, La68;-><init>(J)V

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Le68;->b:Lnl3;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, La68;

    iget-wide v0, p2, La68;->a:J

    sget-object p0, Le68;->b:Lnl3;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Lkotlinx/serialization/encoding/Encoder;->z(J)V

    return-void
.end method
