.class public final Lmf2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/io/File;

.field public final d:Ljava/lang/Throwable;

.field public final e:Ljava/lang/Throwable;

.field public final f:J

.field public final g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(IILjava/io/File;Ljava/lang/Exception;Ljava/lang/Exception;JZLjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p8, p10, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p8, p10, 0x2

    if-eqz p8, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p8, p10, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p10, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p10, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p8, p10, 0x20

    if-eqz p8, :cond_5

    const-wide/16 p6, 0x0

    :cond_5
    and-int/lit16 p8, p10, 0x80

    if-eqz p8, :cond_6

    move-object p9, v0

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmf2;->a:I

    iput p2, p0, Lmf2;->b:I

    iput-object p3, p0, Lmf2;->c:Ljava/io/File;

    iput-object p4, p0, Lmf2;->d:Ljava/lang/Throwable;

    iput-object p5, p0, Lmf2;->e:Ljava/lang/Throwable;

    iput-wide p6, p0, Lmf2;->f:J

    iput-object p9, p0, Lmf2;->g:Ljava/lang/Integer;

    return-void
.end method
