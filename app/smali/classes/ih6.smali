.class public final Lih6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj14;


# static fields
.field public static final r:Z

.field public static final s:Ljava/util/HashMap;


# instance fields
.field public a:[I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:[Ljava/lang/String;

.field public e:[Ljava/lang/String;

.field public f:[Ljava/lang/String;

.field public g:Lc14;

.field public h:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "kotlin.ignore.old.metadata"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lih6;->r:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lih6;->s:Ljava/util/HashMap;

    new-instance v1, Lcs1;

    const-string v2, "kotlin.jvm.internal.KotlinClass"

    invoke-direct {v1, v2}, Lcs1;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v1

    sget-object v2, Lc14;->CLASS:Lc14;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcs1;

    const-string v2, "kotlin.jvm.internal.KotlinFileFacade"

    invoke-direct {v1, v2}, Lcs1;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v1

    sget-object v2, Lc14;->FILE_FACADE:Lc14;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcs1;

    const-string v2, "kotlin.jvm.internal.KotlinMultifileClass"

    invoke-direct {v1, v2}, Lcs1;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v1

    sget-object v2, Lc14;->MULTIFILE_CLASS:Lc14;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcs1;

    const-string v2, "kotlin.jvm.internal.KotlinMultifileClassPart"

    invoke-direct {v1, v2}, Lcs1;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v1

    sget-object v2, Lc14;->MULTIFILE_CLASS_PART:Lc14;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcs1;

    const-string v2, "kotlin.jvm.internal.KotlinSyntheticClass"

    invoke-direct {v1, v2}, Lcs1;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v1

    sget-object v2, Lc14;->SYNTHETIC_CLASS:Lc14;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Lab0;Loj6;)Lh14;
    .locals 2

    invoke-virtual {p1}, Lab0;->b()Lcs1;

    move-result-object p2

    sget-object v0, Lpu3;->a:Lcs1;

    invoke-virtual {p2, v0}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x1a

    if-eqz v0, :cond_0

    new-instance p1, Lpo4;

    invoke-direct {p1, p0, v1}, Lpo4;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :cond_0
    sget-object v0, Lpu3;->o:Lcs1;

    invoke-virtual {p2, v0}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p1, Ly3a;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, Ly3a;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :cond_1
    sget-boolean p2, Lih6;->r:Z

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lih6;->g:Lc14;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    sget-object p2, Lih6;->s:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc14;

    if-eqz p1, :cond_4

    iput-object p1, p0, Lih6;->g:Lc14;

    new-instance p1, Lot6;

    invoke-direct {p1, p0, v1}, Lot6;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
