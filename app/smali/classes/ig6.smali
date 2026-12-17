.class public abstract Lig6;
.super Landroid/appwidget/AppWidgetProvider;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    iput p1, p0, Lig6;->a:I

    return-void
.end method


# virtual methods
.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 1

    sget-object v0, Lpg6;->a:Ljava/util/List;

    iget p0, p0, Lig6;->a:I

    invoke-static {p1, p0}, Lpg6;->h(Landroid/content/Context;I)Landroid/widget/RemoteViews;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget([ILandroid/widget/RemoteViews;)V

    return-void
.end method
