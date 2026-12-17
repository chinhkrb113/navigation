.class public final synthetic Loz;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lbu1;


# static fields
.field public static final h:Loz;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Loz;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lpz;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Loz;->h:Loz;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Lc90;

    sget-object p0, Lpz;->a:Lc90;

    new-instance v0, Lc90;

    iget-object v4, v3, Lc90;->g:Lnz;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lc90;-><init>(JLc90;Lnz;I)V

    return-object v0
.end method
