.class public final synthetic Lpi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Lug0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ldu1;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;


# direct methods
.method public synthetic constructor <init>(Lug0;Ldu1;Lf35;Lf35;Lf35;Lf35;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi0;->a:Lug0;

    iput-boolean p7, p0, Lpi0;->b:Z

    iput-boolean p8, p0, Lpi0;->c:Z

    iput-object p2, p0, Lpi0;->d:Ldu1;

    iput-object p3, p0, Lpi0;->e:Lf35;

    iput-object p4, p0, Lpi0;->f:Lf35;

    iput-object p5, p0, Lpi0;->g:Lf35;

    iput-object p6, p0, Lpi0;->h:Lf35;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, Lpi0;->g:Lf35;

    iget-object v5, p0, Lpi0;->h:Lf35;

    iget-object v0, p0, Lpi0;->a:Lug0;

    iget-object v1, p0, Lpi0;->d:Ldu1;

    iget-object v2, p0, Lpi0;->e:Lf35;

    iget-object v3, p0, Lpi0;->f:Lf35;

    iget-boolean v6, p0, Lpi0;->b:Z

    iget-boolean v7, p0, Lpi0;->c:Z

    invoke-static/range {v0 .. v7}, Lpj0;->g(Lug0;Ldu1;Lf35;Lf35;Lf35;Lf35;ZZ)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
