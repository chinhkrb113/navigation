.class public final Llc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lay7;

.field public final b:Ljava/util/List;

.field public final c:Lbt2;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lay7;Ljava/util/List;Lbt2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc0;->a:Lay7;

    iput-object p2, p0, Llc0;->b:Ljava/util/List;

    iput-object p3, p0, Llc0;->c:Lbt2;

    iput-object p4, p0, Llc0;->d:Ljava/lang/String;

    return-void
.end method
