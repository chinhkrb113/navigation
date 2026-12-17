.class public final Lvf2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:D

.field public final d:D

.field public final e:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(ILjava/lang/String;DDLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvf2;->a:I

    iput-object p2, p0, Lvf2;->b:Ljava/lang/String;

    iput-wide p3, p0, Lvf2;->c:D

    iput-wide p5, p0, Lvf2;->d:D

    iput-object p7, p0, Lvf2;->e:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;IDD)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf2;->b:Ljava/lang/String;

    iput-object p2, p0, Lvf2;->e:Ljava/io/Serializable;

    iput p3, p0, Lvf2;->a:I

    .line 15
    iput-wide p4, p0, Lvf2;->c:D

    iput-wide p6, p0, Lvf2;->d:D

    return-void
.end method
