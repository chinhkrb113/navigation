.class public final Lo86;
.super Lgq2;
.source "SourceFile"


# static fields
.field public static final BOOLEAN_FIELD_NUMBER:I = 0x1

.field public static final BYTES_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lo86;

.field public static final DOUBLE_FIELD_NUMBER:I = 0x7

.field public static final FLOAT_FIELD_NUMBER:I = 0x2

.field public static final INTEGER_FIELD_NUMBER:I = 0x3

.field public static final LONG_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Ln06; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln06;"
        }
    .end annotation
.end field

.field public static final STRING_FIELD_NUMBER:I = 0x5

.field public static final STRING_SET_FIELD_NUMBER:I = 0x6


# instance fields
.field private valueCase_:I

.field private value_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo86;

    invoke-direct {v0}, Lo86;-><init>()V

    sput-object v0, Lo86;->DEFAULT_INSTANCE:Lo86;

    const-class v1, Lo86;

    invoke-static {v1, v0}, Lgq2;->j(Ljava/lang/Class;Lgq2;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lgq2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lo86;->valueCase_:I

    return-void
.end method

.method public static n()Lo86;
    .locals 1

    sget-object v0, Lo86;->DEFAULT_INSTANCE:Lo86;

    return-object v0
.end method

.method public static v()Lm86;
    .locals 2

    sget-object v0, Lo86;->DEFAULT_INSTANCE:Lo86;

    sget-object v1, Leq2;->NEW_BUILDER:Leq2;

    invoke-virtual {v0, v1}, Lo86;->c(Leq2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyp2;

    check-cast v0, Lm86;

    return-object v0
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lo86;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lo86;->value_:Ljava/lang/Object;

    return-void
.end method

.method public final B(J)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lo86;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lo86;->value_:Ljava/lang/Object;

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lo86;->valueCase_:I

    iput-object p1, p0, Lo86;->value_:Ljava/lang/Object;

    return-void
.end method

.method public final D(Ll86;)V
    .locals 0

    iput-object p1, p0, Lo86;->value_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lo86;->valueCase_:I

    return-void
.end method

.method public final c(Leq2;)Ljava/lang/Object;
    .locals 2

    sget-object p0, Lg86;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ldg4;->c()V

    :pswitch_0    # 0x7
    return-object p1

    :pswitch_1    # 0x6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x5
    sget-object p0, Lo86;->PARSER:Ln06;

    if-nez p0, :cond_1

    const-class p1, Lo86;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lo86;->PARSER:Ln06;

    if-nez p0, :cond_0

    new-instance p0, Lzp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lo86;->PARSER:Ln06;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_3    # 0x4
    sget-object p0, Lo86;->DEFAULT_INSTANCE:Lo86;

    return-object p0

    :pswitch_4    # 0x3
    const-string/jumbo p0, "value_"

    const-string/jumbo p1, "valueCase_"

    const-class v0, Ll86;

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0008\u0001\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\u0008=\u0000"

    sget-object v0, Lo86;->DEFAULT_INSTANCE:Lo86;

    new-instance v1, Lah6;

    invoke-direct {v1, v0, p1, p0}, Lah6;-><init>(Lgq2;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5    # 0x2
    new-instance p0, Lm86;

    sget-object p1, Lo86;->DEFAULT_INSTANCE:Lo86;

    invoke-direct {p0, p1}, Lyp2;-><init>(Lgq2;)V

    return-object p0

    :pswitch_6    # 0x1
    new-instance p0, Lo86;

    invoke-direct {p0}, Lo86;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public final l()Z
    .locals 2

    iget v0, p0, Lo86;->valueCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lo86;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Lv00;
    .locals 2

    iget v0, p0, Lo86;->valueCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lo86;->value_:Ljava/lang/Object;

    check-cast p0, Lv00;

    return-object p0

    :cond_0
    sget-object p0, Lv00;->c:Lv00;

    return-object p0
.end method

.method public final o()D
    .locals 2

    iget v0, p0, Lo86;->valueCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lo86;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final p()F
    .locals 2

    iget v0, p0, Lo86;->valueCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lo86;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()I
    .locals 2

    iget v0, p0, Lo86;->valueCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lo86;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()J
    .locals 2

    iget v0, p0, Lo86;->valueCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lo86;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lo86;->valueCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lo86;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final t()Ll86;
    .locals 2

    iget v0, p0, Lo86;->valueCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lo86;->value_:Ljava/lang/Object;

    check-cast p0, Ll86;

    return-object p0

    :cond_0
    invoke-static {}, Ll86;->m()Ll86;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ln86;
    .locals 0

    iget p0, p0, Lo86;->valueCase_:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0x8
    sget-object p0, Ln86;->BYTES:Ln86;

    return-object p0

    :pswitch_1    # 0x7
    sget-object p0, Ln86;->DOUBLE:Ln86;

    return-object p0

    :pswitch_2    # 0x6
    sget-object p0, Ln86;->STRING_SET:Ln86;

    return-object p0

    :pswitch_3    # 0x5
    sget-object p0, Ln86;->STRING:Ln86;

    return-object p0

    :pswitch_4    # 0x4
    sget-object p0, Ln86;->LONG:Ln86;

    return-object p0

    :pswitch_5    # 0x3
    sget-object p0, Ln86;->INTEGER:Ln86;

    return-object p0

    :pswitch_6    # 0x2
    sget-object p0, Ln86;->FLOAT:Ln86;

    return-object p0

    :pswitch_7    # 0x1
    sget-object p0, Ln86;->BOOLEAN:Ln86;

    return-object p0

    :pswitch_8    # 0x0
    sget-object p0, Ln86;->VALUE_NOT_SET:Ln86;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public final w(Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo86;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lo86;->value_:Ljava/lang/Object;

    return-void
.end method

.method public final x(Lv00;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lo86;->valueCase_:I

    iput-object p1, p0, Lo86;->value_:Ljava/lang/Object;

    return-void
.end method

.method public final y(D)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lo86;->valueCase_:I

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lo86;->value_:Ljava/lang/Object;

    return-void
.end method

.method public final z(F)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lo86;->valueCase_:I

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lo86;->value_:Ljava/lang/Object;

    return-void
.end method
