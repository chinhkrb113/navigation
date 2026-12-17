.class public final Lcq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:S

.field public final b:Lab9;

.field public final c:Z


# direct methods
.method public constructor <init>(ILab9;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lcq2;->a:S

    iput-object p2, p0, Lcq2;->b:Lab9;

    iput-boolean p3, p0, Lcq2;->c:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcq2;

    iget-short p0, p0, Lcq2;->a:S

    iget-short p1, p1, Lcq2;->a:S

    sub-int/2addr p0, p1

    return p0
.end method
