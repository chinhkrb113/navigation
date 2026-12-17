.class public abstract Ley9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide v0, 0xffe53935L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v2

    sput-wide v2, Ley9;->a:J

    const-wide v2, 0xffff5252L

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v2

    sput-wide v2, Ley9;->b:J

    const-wide v2, 0xffff1744L

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v2

    const v4, 0x3eb4b4b5    # 0.3529412f

    invoke-static {v4, v2, v3}, Lfe0;->b(FJ)J

    move-result-wide v2

    sput-wide v2, Ley9;->c:J

    sget-wide v2, Lfe0;->b:J

    const v4, 0x3f34b4b5    # 0.7058824f

    invoke-static {v4, v2, v3}, Lfe0;->b(FJ)J

    move-result-wide v2

    sput-wide v2, Ley9;->d:J

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    sput-wide v0, Ley9;->e:J

    return-void
.end method
