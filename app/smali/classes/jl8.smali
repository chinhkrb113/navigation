.class public final synthetic Ljl8;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic A:Lnt1;

.field public final synthetic B:Lnt1;

.field public final synthetic C:Lbv0;

.field public final synthetic D:Lf35;

.field public final synthetic E:Ldu1;

.field public final synthetic F:Ldu1;

.field public final synthetic G:Lf35;

.field public final synthetic H:Lf35;

.field public final synthetic h:Lkp1;

.field public final synthetic r:Lsd7;

.field public final synthetic s:Lnt1;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lf35;

.field public final synthetic v:Lf35;

.field public final synthetic w:Lf35;

.field public final synthetic x:Lxb5;

.field public final synthetic y:Z

.field public final synthetic z:Lzl8;


# direct methods
.method public constructor <init>(Lbv0;Lkp1;Lnt1;Lnt1;Lnt1;Ldu1;Ldu1;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lxb5;Lsd7;Lzl8;Z)V
    .locals 0

    iput-object p2, p0, Ljl8;->h:Lkp1;

    move-object/from16 p2, p16

    iput-object p2, p0, Ljl8;->r:Lsd7;

    iput-object p3, p0, Ljl8;->s:Lnt1;

    iput-object p8, p0, Ljl8;->t:Lf35;

    iput-object p9, p0, Ljl8;->u:Lf35;

    iput-object p10, p0, Ljl8;->v:Lf35;

    iput-object p11, p0, Ljl8;->w:Lf35;

    iput-object p15, p0, Ljl8;->x:Lxb5;

    move/from16 p2, p18

    iput-boolean p2, p0, Ljl8;->y:Z

    move-object/from16 p2, p17

    iput-object p2, p0, Ljl8;->z:Lzl8;

    iput-object p4, p0, Ljl8;->A:Lnt1;

    iput-object p5, p0, Ljl8;->B:Lnt1;

    iput-object p1, p0, Ljl8;->C:Lbv0;

    iput-object p12, p0, Ljl8;->D:Lf35;

    iput-object p6, p0, Ljl8;->E:Ldu1;

    iput-object p7, p0, Ljl8;->F:Ldu1;

    iput-object p13, p0, Ljl8;->G:Lf35;

    iput-object p14, p0, Ljl8;->H:Lf35;

    const-string p5, "VoiceNotesPage$back(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/gnavigation/mobile/voicenotes/NoteUndoHistory;ZLcom/gnavigation/mobile/voicenotes/VoiceNotesSnapshot;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    const/4 p6, 0x0

    const/4 p2, 0x0

    const-class p3, Lcp3;

    const-string p4, "back"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v12, v0, Ljl8;->G:Lf35;

    iget-object v13, v0, Ljl8;->H:Lf35;

    iget-object v1, v0, Ljl8;->C:Lbv0;

    move-object v2, v1

    iget-object v1, v0, Ljl8;->h:Lkp1;

    move-object v3, v2

    iget-object v2, v0, Ljl8;->s:Lnt1;

    move-object v4, v3

    iget-object v3, v0, Ljl8;->A:Lnt1;

    move-object v5, v4

    iget-object v4, v0, Ljl8;->B:Lnt1;

    move-object v6, v5

    iget-object v5, v0, Ljl8;->E:Ldu1;

    move-object v7, v6

    iget-object v6, v0, Ljl8;->F:Ldu1;

    move-object v8, v7

    iget-object v7, v0, Ljl8;->t:Lf35;

    move-object v9, v8

    iget-object v8, v0, Ljl8;->u:Lf35;

    move-object v10, v9

    iget-object v9, v0, Ljl8;->v:Lf35;

    move-object v11, v10

    iget-object v10, v0, Ljl8;->w:Lf35;

    move-object v14, v11

    iget-object v11, v0, Ljl8;->D:Lf35;

    move-object v15, v14

    iget-object v14, v0, Ljl8;->x:Lxb5;

    move-object/from16 v16, v15

    iget-object v15, v0, Ljl8;->r:Lsd7;

    move-object/from16 v17, v1

    iget-object v1, v0, Ljl8;->z:Lzl8;

    iget-boolean v0, v0, Ljl8;->y:Z

    move-object/from16 v18, v17

    move/from16 v17, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v18

    invoke-static/range {v0 .. v17}, Lwn5;->n(Lbv0;Lkp1;Lnt1;Lnt1;Lnt1;Ldu1;Ldu1;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lxb5;Lsd7;Lzl8;Z)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
