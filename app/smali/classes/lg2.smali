.class public final Llg2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Z

.field public final e:Ljava/lang/Throwable;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(IIJZLjava/lang/Throwable;JLjava/lang/String;Ljava/lang/Throwable;I)V
    .locals 4

    and-int/lit8 v0, p11, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p11, 0x4

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    move-wide p3, v2

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    move p5, v1

    :cond_3
    and-int/lit8 v0, p11, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    move-wide p7, v2

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    move-object p9, v1

    :cond_6
    and-int/lit16 p11, p11, 0x80

    if-eqz p11, :cond_7

    move-object p10, v1

    :cond_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llg2;->a:I

    iput p2, p0, Llg2;->b:I

    iput-wide p3, p0, Llg2;->c:J

    iput-boolean p5, p0, Llg2;->d:Z

    iput-object p6, p0, Llg2;->e:Ljava/lang/Throwable;

    iput-wide p7, p0, Llg2;->f:J

    iput-object p9, p0, Llg2;->g:Ljava/lang/String;

    iput-object p10, p0, Llg2;->h:Ljava/lang/Throwable;

    return-void
.end method
