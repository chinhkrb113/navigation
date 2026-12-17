.class public final Lja8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lja8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lja8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lja8;->a:Lja8;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/RippleDrawable;I)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    return-void
.end method
