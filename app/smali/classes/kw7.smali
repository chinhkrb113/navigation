.class public abstract Lkw7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;

.field public static final b:Ljw7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lit7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lit7;-><init>(B)V

    new-instance v1, Lzc1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lkw7;->a:Lzc1;

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    new-instance v2, Ljw7;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3, v0, v1}, Lfe0;->b(FJ)J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, Ljw7;-><init>(JJ)V

    sput-object v2, Lkw7;->b:Ljw7;

    return-void
.end method
