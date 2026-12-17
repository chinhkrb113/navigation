.class public final Ler3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ler3;


# instance fields
.field public final a:Lng5;

.field public final b:Lv15;

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ler3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ler3;-><init>(Lng5;Z)V

    sput-object v0, Ler3;->e:Ler3;

    return-void
.end method

.method public constructor <init>(Lng5;Lv15;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler3;->a:Lng5;

    iput-object p2, p0, Ler3;->b:Lv15;

    iput-boolean p3, p0, Ler3;->c:Z

    iput-boolean p4, p0, Ler3;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lng5;Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, p1, v0, p2, v1}, Ler3;-><init>(Lng5;Lv15;ZZ)V

    return-void
.end method
