.class public final synthetic Lex0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lnt1;

.field public final synthetic b:Loz4;

.field public final synthetic c:Z

.field public final synthetic d:Lyw0;

.field public final synthetic e:Z

.field public final synthetic f:Lo77;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic r:Lxx5;

.field public final synthetic s:Lkotlin/jvm/functions/Function3;

.field public final synthetic t:I

.field public final synthetic u:S


# direct methods
.method public synthetic constructor <init>(Lnt1;Loz4;ZLyw0;ZLo77;JJLxx5;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lex0;->a:Lnt1;

    iput-object p2, p0, Lex0;->b:Loz4;

    iput-boolean p3, p0, Lex0;->c:Z

    iput-object p4, p0, Lex0;->d:Lyw0;

    iput-boolean p5, p0, Lex0;->e:Z

    iput-object p6, p0, Lex0;->f:Lo77;

    iput-wide p7, p0, Lex0;->g:J

    iput-wide p9, p0, Lex0;->h:J

    iput-object p11, p0, Lex0;->r:Lxx5;

    iput-object p12, p0, Lex0;->s:Lkotlin/jvm/functions/Function3;

    iput p13, p0, Lex0;->t:I

    iput-short p14, p0, Lex0;->u:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lex0;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v13

    iget-object v1, v0, Lex0;->a:Lnt1;

    move-object v2, v1

    iget-object v1, v0, Lex0;->b:Loz4;

    move-object v3, v2

    iget-boolean v2, v0, Lex0;->c:Z

    move-object v4, v3

    iget-object v3, v0, Lex0;->d:Lyw0;

    move-object v5, v4

    iget-boolean v4, v0, Lex0;->e:Z

    move-object v6, v5

    iget-object v5, v0, Lex0;->f:Lo77;

    move-object v8, v6

    iget-wide v6, v0, Lex0;->g:J

    move-object v10, v8

    iget-wide v8, v0, Lex0;->h:J

    move-object v11, v10

    iget-object v10, v0, Lex0;->r:Lxx5;

    move-object v14, v11

    iget-object v11, v0, Lex0;->s:Lkotlin/jvm/functions/Function3;

    iget-short v0, v0, Lex0;->u:S

    move-object v15, v14

    move v14, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Ldy0;->a(Lnt1;Loz4;ZLyw0;ZLo77;JJLxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
