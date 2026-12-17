.class public abstract Lqx9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lho4;

.field public static final b:Ljava/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lho4;->TURN_RIGHT:Lho4;

    sput-object v0, Lqx9;->a:Lho4;

    const-string v0, "HH:mm"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lqx9;->b:Ljava/time/format/DateTimeFormatter;

    return-void
.end method

.method public static a(Lvz9;Ljava/time/LocalTime;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lpx9;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const-wide/16 v0, 0x7

    const-string v2, " \u00b7 3,4 km"

    sget-object v3, Lqx9;->b:Ljava/time/format/DateTimeFormatter;

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0x7
    invoke-virtual {p1, v3}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x6
    invoke-virtual {p1, v3}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x5
    invoke-virtual {p1, v0, v1}, Ljava/time/LocalTime;->plusMinutes(J)Ljava/time/LocalTime;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x4
    const-string p0, "3,4 km \u00b7 7 ph\u00fat"

    return-object p0

    :pswitch_4    # 0x3
    const-string p0, "C\u00f2n 3,4 km"

    return-object p0

    :pswitch_5    # 0x2
    const-string p0, "C\u00f2n 7 ph\u00fat"

    return-object p0

    :pswitch_6    # 0x1
    invoke-virtual {p1, v0, v1}, Ljava/time/LocalTime;->plusMinutes(J)Ljava/time/LocalTime;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u0110\u1ebfn "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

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
