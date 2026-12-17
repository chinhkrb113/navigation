.class public final Lg73;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Loz4;

.field public final i:Lnt1;

.field public final j:Lvn0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLoz4;Lnt1;Lvn0;I)V
    .locals 2

    and-int/lit8 v0, p11, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_4

    const/4 p7, 0x1

    :cond_4
    and-int/lit16 p11, p11, 0x80

    if-eqz p11, :cond_5

    sget-object p8, Llz4;->a:Llz4;

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg73;->a:Ljava/lang/String;

    iput-object p2, p0, Lg73;->b:Ljava/lang/String;

    iput-object p3, p0, Lg73;->c:Ljava/lang/String;

    iput-object p4, p0, Lg73;->d:Ljava/lang/String;

    iput-object p5, p0, Lg73;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lg73;->f:Z

    iput-boolean p7, p0, Lg73;->g:Z

    iput-object p8, p0, Lg73;->h:Loz4;

    iput-object p9, p0, Lg73;->i:Lnt1;

    iput-object p10, p0, Lg73;->j:Lvn0;

    return-void
.end method
