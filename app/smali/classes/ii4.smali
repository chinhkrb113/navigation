.class public final synthetic Lii4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic b:Lfs7;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lfs7;

.field public final synthetic g:Z

.field public final synthetic h:Lkh7;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lfs7;ZZZLfs7;ZLkh7;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii4;->a:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lii4;->b:Lfs7;

    iput-boolean p3, p0, Lii4;->c:Z

    iput-boolean p4, p0, Lii4;->d:Z

    iput-boolean p5, p0, Lii4;->e:Z

    iput-object p6, p0, Lii4;->f:Lfs7;

    iput-boolean p7, p0, Lii4;->g:Z

    iput-object p8, p0, Lii4;->h:Lkh7;

    iput-object p9, p0, Lii4;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, p0, Lii4;->a:Lcom/gnavigation/mobile/MainActivity;

    iget-object v1, p0, Lii4;->b:Lfs7;

    iget-boolean v2, p0, Lii4;->c:Z

    iget-boolean v3, p0, Lii4;->d:Z

    iget-boolean v4, p0, Lii4;->e:Z

    iget-object v5, p0, Lii4;->f:Lfs7;

    iget-boolean v6, p0, Lii4;->g:Z

    iget-object v7, p0, Lii4;->h:Lkh7;

    iget-object v8, p0, Lii4;->r:Ljava/lang/String;

    invoke-static/range {v0 .. v10}, Lcom/gnavigation/mobile/MainActivity;->i0(Lcom/gnavigation/mobile/MainActivity;Lfs7;ZZZLfs7;ZLkh7;Ljava/lang/String;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
