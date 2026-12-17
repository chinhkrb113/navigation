.class public abstract Ld47;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lei;

.field public static final b:Lo28;

.field public static final c:J

.field public static final d:Lyf7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lei;

    const/high16 v1, 0x7fc00000    # NaNf

    invoke-direct {v0, v1, v1}, Lei;-><init>(FF)V

    sput-object v0, Ld47;->a:Lei;

    new-instance v0, Ldz6;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ldz6;-><init>(B)V

    new-instance v1, Ldz6;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Ldz6;-><init>(B)V

    new-instance v2, Lo28;

    invoke-direct {v2, v0, v1}, Lo28;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Ld47;->b:Lo28;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    sput-wide v0, Ld47;->c:J

    new-instance v2, Lyf7;

    new-instance v3, Lcm5;

    invoke-direct {v3, v0, v1}, Lcm5;-><init>(J)V

    const/4 v0, 0x3

    invoke-direct {v2, v0, v3}, Lyf7;-><init>(ILjava/lang/Object;)V

    sput-object v2, Ld47;->d:Lyf7;

    return-void
.end method
