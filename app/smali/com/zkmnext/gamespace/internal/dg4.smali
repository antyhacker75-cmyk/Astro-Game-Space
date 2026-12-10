.class public final Lcom/zkmnext/gamespace/internal/dg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/qn1;

.field public final b:Z

.field public final c:Lcom/zkmnext/gamespace/internal/p93;

.field public final d:Lcom/zkmnext/gamespace/internal/je5;

.field public final e:Lcom/zkmnext/gamespace/internal/qs5;

.field public f:I

.field public g:Lcom/zkmnext/gamespace/internal/qe5;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/qn1;ZLcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/qs5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dg4;->a:Lcom/zkmnext/gamespace/internal/qn1;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/dg4;->b:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/dg4;->c:Lcom/zkmnext/gamespace/internal/p93;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/dg4;->d:Lcom/zkmnext/gamespace/internal/je5;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/dg4;->e:Lcom/zkmnext/gamespace/internal/qs5;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dg4;->g:Lcom/zkmnext/gamespace/internal/qe5;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dg4;->j:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/dg4;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/v21;)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/dg4;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/dg4;->f:I

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dg4;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dg4;->b()Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dg4;->b()Z

    throw p1
.end method

.method public final b()Z
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/dg4;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/dg4;->f:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dg4;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/dg4;->a:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/q93;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/q93;->c:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/dg4;->f:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/dg4;->k:Z

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/dg4;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/dg4;->f:I

    :cond_0
    return v1
.end method

.method public final c(I)V
    .locals 2

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/dg4;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/dg4;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/dg4;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final closeConnection()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dg4;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/dg4;->f:I

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/dg4;->k:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/dg4;->a:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/q93;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/q93;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/dg4;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/dg4;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/dg4;->k:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/dg4;->b:Z

    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/dg4;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/oc0;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/oc0;-><init>(Ljava/lang/String;IB)V

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dg4;->a(Lcom/zkmnext/gamespace/internal/v21;)V

    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/dg4;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/uv0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/uv0;-><init>(IIB)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/dg4;->a(Lcom/zkmnext/gamespace/internal/v21;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/dg4;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/uv0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/uv0;-><init>(IIB)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/dg4;->a(Lcom/zkmnext/gamespace/internal/v21;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dg4;->b()Z

    move-result p0

    return p0
.end method

.method public final finishComposingText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/dg4;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/kh1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/dg4;->a(Lcom/zkmnext/gamespace/internal/v21;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dg4;->g:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result p0

    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/dg4;->i:Z

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/zkmnext/gamespace/internal/dg4;->h:I

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dg4;->g:Lcom/zkmnext/gamespace/internal/qe5;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qw3;->U(Lcom/zkmnext/gamespace/internal/qe5;)Landroid/view/inputmethod/ExtractedText;

    move-result-object p0

    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/dg4;->g:Lcom/zkmnext/gamespace/internal/qe5;

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dg4;->g:Lcom/zkmnext/gamespace/internal/qe5;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bw3;->E(Lcom/zkmnext/gamespace/internal/qe5;)Lcom/zkmnext/gamespace/internal/pk;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dg4;->g:Lcom/zkmnext/gamespace/internal/qe5;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/bw3;->F(Lcom/zkmnext/gamespace/internal/qe5;I)Lcom/zkmnext/gamespace/internal/pk;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dg4;->g:Lcom/zkmnext/gamespace/internal/qe5;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/bw3;->G(Lcom/zkmnext/gamespace/internal/qe5;I)Lcom/zkmnext/gamespace/internal/pk;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/dg4;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x117

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/dg4;->c(I)V

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x116

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/dg4;->c(I)V

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x115

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/dg4;->c(I)V

    goto :goto_0

    :pswitch_3
    new-instance p1, Lcom/zkmnext/gamespace/internal/uv0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/dg4;->g:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {p1, v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/uv0;-><init>(BIIZ)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/dg4;->a(Lcom/zkmnext/gamespace/internal/v21;)V

    :cond_0
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/dg4;->k:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IME sends unsupported Editor Action: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RecordingIC"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x5

    goto :goto_1

    :pswitch_1
    const/4 p1, 0x7

    goto :goto_1

    :pswitch_2
    const/4 p1, 0x6

    goto :goto_1

    :pswitch_3
    const/4 p1, 0x4

    goto :goto_1

    :pswitch_4
    const/4 p1, 0x3

    goto :goto_1

    :pswitch_5
    const/4 p1, 0x2

    goto :goto_1

    :cond_0
    :goto_0
    move p1, v0

    :goto_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dg4;->a:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/q93;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q93;->d:Lcom/zkmnext/gamespace/internal/it1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/su2;

    invoke-direct {v1, p1}, Lcom/zkmnext/gamespace/internal/su2;-><init>(I)V

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_29

    new-instance v3, Lcom/zkmnext/gamespace/internal/p83;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/dg4;->c:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v6, :cond_27

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/p93;->j:Lcom/zkmnext/gamespace/internal/pk;

    if-eqz v7, :cond_27

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/gf5;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    goto :goto_0

    :cond_0
    move-object v8, v9

    :goto_0
    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/pk;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/we;->q(Ljava/lang/Object;)Z

    move-result v8

    const-wide v10, 0xffffffffL

    const/16 v17, 0x20

    const/4 v13, 0x1

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/dg4;->d:Lcom/zkmnext/gamespace/internal/je5;

    if-eqz v8, :cond_3

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/we;->k(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/we;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/qv3;->O(Landroid/graphics/RectF;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v7

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/we;->d(Landroid/view/inputmethod/SelectGesture;)I

    move-result v8

    if-eq v8, v13, :cond_1

    move v8, v5

    goto :goto_1

    :cond_1
    move v8, v13

    :goto_1
    invoke-static {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/pf1;->R(Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/qg4;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jo2;->p(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ch1;->x(Landroid/view/inputmethod/HandwritingGesture;Lcom/zkmnext/gamespace/internal/p83;)I

    move-result v4

    goto/16 :goto_e

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/uv0;

    shr-long v8, v6, v17

    long-to-int v8, v8

    and-long/2addr v6, v10

    long-to-int v6, v6

    invoke-direct {v0, v4, v6, v8, v5}, Lcom/zkmnext/gamespace/internal/uv0;-><init>(BIIZ)V

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/p83;->e(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_18

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/je5;->e(Z)V

    goto/16 :goto_9

    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/jo2;->A(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/jo2;->n(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jo2;->b(Landroid/view/inputmethod/DeleteGesture;)I

    move-result v4

    if-eq v4, v13, :cond_4

    move v4, v5

    goto :goto_2

    :cond_4
    move v4, v13

    :goto_2
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jo2;->j(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/qv3;->O(Landroid/graphics/RectF;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v8

    invoke-static {v6, v8, v4}, Lcom/zkmnext/gamespace/internal/pf1;->R(Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/qg4;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jo2;->p(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ch1;->x(Landroid/view/inputmethod/HandwritingGesture;Lcom/zkmnext/gamespace/internal/p83;)I

    move-result v4

    goto/16 :goto_e

    :cond_5
    if-ne v4, v13, :cond_6

    move v0, v13

    goto :goto_3

    :cond_6
    move v0, v5

    :goto_3
    invoke-static {v8, v9, v7, v0, v3}, Lcom/zkmnext/gamespace/internal/ch1;->R(JLcom/zkmnext/gamespace/internal/pk;ZLcom/zkmnext/gamespace/internal/p83;)V

    goto/16 :goto_9

    :cond_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/jo2;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/jo2;->s(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jo2;->l(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/qv3;->O(Landroid/graphics/RectF;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v7

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jo2;->y(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/qv3;->O(Landroid/graphics/RectF;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v8

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/we;->e(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result v9

    if-eq v9, v13, :cond_8

    move v9, v5

    goto :goto_4

    :cond_8
    move v9, v13

    :goto_4
    invoke-static {v6, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/pf1;->S(Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jo2;->p(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ch1;->x(Landroid/view/inputmethod/HandwritingGesture;Lcom/zkmnext/gamespace/internal/p83;)I

    move-result v4

    goto/16 :goto_e

    :cond_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/uv0;

    shr-long v8, v6, v17

    long-to-int v8, v8

    and-long/2addr v6, v10

    long-to-int v6, v6

    invoke-direct {v0, v4, v6, v8, v5}, Lcom/zkmnext/gamespace/internal/uv0;-><init>(BIIZ)V

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/p83;->e(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_18

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/je5;->e(Z)V

    goto/16 :goto_9

    :cond_a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/jo2;->D(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/jo2;->o(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jo2;->c(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result v4

    if-eq v4, v13, :cond_b

    move v4, v5

    goto :goto_5

    :cond_b
    move v4, v13

    :goto_5
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jo2;->k(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/qv3;->O(Landroid/graphics/RectF;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v8

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/we;->t(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/qv3;->O(Landroid/graphics/RectF;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v9

    invoke-static {v6, v8, v9, v4}, Lcom/zkmnext/gamespace/internal/pf1;->S(Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jo2;->p(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ch1;->x(Landroid/view/inputmethod/HandwritingGesture;Lcom/zkmnext/gamespace/internal/p83;)I

    move-result v4

    goto/16 :goto_e

    :cond_c
    if-ne v4, v13, :cond_d

    move v0, v13

    goto :goto_6

    :cond_d
    move v0, v5

    :goto_6
    invoke-static {v8, v9, v7, v0, v3}, Lcom/zkmnext/gamespace/internal/ch1;->R(JLcom/zkmnext/gamespace/internal/pk;ZLcom/zkmnext/gamespace/internal/p83;)V

    goto/16 :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/jo2;->v(Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x2

    const/4 v11, -0x1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dg4;->e:Lcom/zkmnext/gamespace/internal/qs5;

    if-eqz v8, :cond_15

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/jo2;->q(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object v8

    if-nez v0, :cond_f

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jo2;->z(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ch1;->x(Landroid/view/inputmethod/HandwritingGesture;Lcom/zkmnext/gamespace/internal/p83;)I

    move-result v4

    goto/16 :goto_e

    :cond_f
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jo2;->h(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/pf1;->s0(Landroid/graphics/PointF;)J

    move-result-wide v14

    invoke-static {v6, v14, v15, v0}, Lcom/zkmnext/gamespace/internal/pf1;->N(Lcom/zkmnext/gamespace/internal/p93;JLcom/zkmnext/gamespace/internal/qs5;)I

    move-result v0

    if-eq v0, v11, :cond_14

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/gf5;

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/pf1;->X(Lcom/zkmnext/gamespace/internal/gf5;I)Z

    move-result v6

    if-eq v6, v13, :cond_14

    :cond_10
    move v6, v0

    :goto_7
    if-lez v6, :cond_11

    invoke-static {v7, v6}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/pf1;->b0(I)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    sub-int/2addr v6, v8

    goto :goto_7

    :cond_11
    :goto_8
    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v0, v8, :cond_12

    invoke-static {v7, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/pf1;->b0(I)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v0, v8

    goto :goto_8

    :cond_12
    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v0

    if-eqz v0, :cond_13

    shr-long v8, v8, v17

    long-to-int v0, v8

    new-instance v6, Lcom/zkmnext/gamespace/internal/uv0;

    invoke-direct {v6, v4, v0, v0, v5}, Lcom/zkmnext/gamespace/internal/uv0;-><init>(BIIZ)V

    new-array v0, v10, [Lcom/zkmnext/gamespace/internal/v21;

    aput-object v6, v0, v5

    new-instance v4, Lcom/zkmnext/gamespace/internal/oc0;

    const-string v6, " "

    invoke-direct {v4, v6, v13, v5}, Lcom/zkmnext/gamespace/internal/oc0;-><init>(Ljava/lang/String;IB)V

    aput-object v4, v0, v13

    new-instance v4, Lcom/zkmnext/gamespace/internal/ko2;

    invoke-direct {v4, v0}, Lcom/zkmnext/gamespace/internal/ko2;-><init>([Lcom/zkmnext/gamespace/internal/v21;)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p83;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    invoke-static {v8, v9, v7, v5, v3}, Lcom/zkmnext/gamespace/internal/ch1;->R(JLcom/zkmnext/gamespace/internal/pk;ZLcom/zkmnext/gamespace/internal/p83;)V

    goto :goto_9

    :cond_14
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jo2;->p(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ch1;->x(Landroid/view/inputmethod/HandwritingGesture;Lcom/zkmnext/gamespace/internal/p83;)I

    move-result v4

    goto/16 :goto_e

    :cond_15
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/we;->v(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/we;->j(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object v7

    if-nez v0, :cond_16

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/jo2;->z(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ch1;->x(Landroid/view/inputmethod/HandwritingGesture;Lcom/zkmnext/gamespace/internal/p83;)I

    move-result v4

    goto/16 :goto_e

    :cond_16
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/jo2;->g(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/pf1;->s0(Landroid/graphics/PointF;)J

    move-result-wide v8

    invoke-static {v6, v8, v9, v0}, Lcom/zkmnext/gamespace/internal/pf1;->N(Lcom/zkmnext/gamespace/internal/p93;JLcom/zkmnext/gamespace/internal/qs5;)I

    move-result v0

    if-eq v0, v11, :cond_19

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v6

    if-eqz v6, :cond_17

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/gf5;

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/pf1;->X(Lcom/zkmnext/gamespace/internal/gf5;I)Z

    move-result v6

    if-eq v6, v13, :cond_19

    :cond_17
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/jo2;->u(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/zkmnext/gamespace/internal/uv0;

    invoke-direct {v7, v4, v0, v0, v5}, Lcom/zkmnext/gamespace/internal/uv0;-><init>(BIIZ)V

    new-array v0, v10, [Lcom/zkmnext/gamespace/internal/v21;

    aput-object v7, v0, v5

    new-instance v4, Lcom/zkmnext/gamespace/internal/oc0;

    invoke-direct {v4, v6, v13, v5}, Lcom/zkmnext/gamespace/internal/oc0;-><init>(Ljava/lang/String;IB)V

    aput-object v4, v0, v13

    new-instance v4, Lcom/zkmnext/gamespace/internal/ko2;

    invoke-direct {v4, v0}, Lcom/zkmnext/gamespace/internal/ko2;-><init>([Lcom/zkmnext/gamespace/internal/v21;)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p83;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_9
    move v4, v13

    goto/16 :goto_e

    :cond_19
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/jo2;->p(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ch1;->x(Landroid/view/inputmethod/HandwritingGesture;Lcom/zkmnext/gamespace/internal/p83;)I

    move-result v4

    goto/16 :goto_e

    :cond_1a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/we;->x(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/jo2;->r(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object v8

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v14

    if-eqz v14, :cond_1b

    iget-object v9, v14, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/gf5;

    :cond_1b
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jo2;->i(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v14

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/pf1;->s0(Landroid/graphics/PointF;)J

    move-result-wide v14

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jo2;->x(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v16

    move/from16 v18, v13

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/pf1;->s0(Landroid/graphics/PointF;)J

    move-result-wide v12

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/p93;->c()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v6

    if-eqz v9, :cond_1f

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    if-eqz v6, :cond_1f

    invoke-interface {v6, v14, v15}, Lcom/zkmnext/gamespace/internal/p43;->F(J)J

    move-result-wide v14

    invoke-interface {v6, v12, v13}, Lcom/zkmnext/gamespace/internal/p43;->F(J)J

    move-result-wide v12

    invoke-static {v9, v14, v15, v0}, Lcom/zkmnext/gamespace/internal/pf1;->M(Lcom/zkmnext/gamespace/internal/rp3;JLcom/zkmnext/gamespace/internal/qs5;)I

    move-result v6

    invoke-static {v9, v12, v13, v0}, Lcom/zkmnext/gamespace/internal/pf1;->M(Lcom/zkmnext/gamespace/internal/rp3;JLcom/zkmnext/gamespace/internal/qs5;)I

    move-result v0

    if-ne v6, v11, :cond_1c

    if-ne v0, v11, :cond_1e

    sget-wide v12, Lcom/zkmnext/gamespace/internal/jf5;->b:J

    goto :goto_a

    :cond_1c
    if-eq v0, v11, :cond_1d

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_1d
    move v0, v6

    :cond_1e
    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/rp3;->f(I)F

    move-result v6

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/rp3;->b(I)F

    move-result v0

    add-float/2addr v0, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/qg4;

    shr-long v14, v14, v17

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    shr-long v12, v12, v17

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const v16, 0x3dcccccd    # 0.1f

    sub-float v15, v0, v16

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v14, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    add-float v0, v0, v16

    invoke-direct {v6, v13, v15, v12, v0}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/i74;->y:Lcom/zkmnext/gamespace/internal/hm0;

    invoke-virtual {v9, v6, v5, v0}, Lcom/zkmnext/gamespace/internal/rp3;->h(Lcom/zkmnext/gamespace/internal/qg4;ILcom/zkmnext/gamespace/internal/ve5;)J

    move-result-wide v12

    goto :goto_a

    :cond_1f
    sget-wide v12, Lcom/zkmnext/gamespace/internal/jf5;->b:J

    :goto_a
    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jo2;->p(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ch1;->x(Landroid/view/inputmethod/HandwritingGesture;Lcom/zkmnext/gamespace/internal/p83;)I

    move-result v4

    goto/16 :goto_e

    :cond_20
    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v0

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v6

    invoke-virtual {v7, v0, v6}, Lcom/zkmnext/gamespace/internal/pk;->c(II)Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    const-string v6, "\\s+"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v0}, Lcom/zkmnext/gamespace/internal/qw3;->A(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v6

    if-nez v6, :cond_21

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move v10, v11

    move v15, v10

    goto :goto_d

    :cond_21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    move v14, v5

    move v15, v11

    :goto_b
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/fi3;->b()Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v10

    iget v10, v10, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    invoke-virtual {v9, v0, v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ne v15, v11, :cond_22

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/fi3;->b()Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v10

    iget v15, v10, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    :cond_22
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/fi3;->b()Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v10

    iget v10, v10, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    add-int/lit8 v10, v10, 0x1

    const-string v14, ""

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/fi3;->b()Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v14

    iget v14, v14, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/fi3;->d()Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v6

    if-ge v14, v7, :cond_24

    if-nez v6, :cond_23

    invoke-virtual {v9, v0, v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_23
    goto :goto_b

    :cond_24
    :goto_c
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_d
    if-eq v15, v11, :cond_25

    if-eq v10, v11, :cond_25

    shr-long v6, v12, v17

    long-to-int v6, v6

    add-int v7, v6, v15

    add-int/2addr v6, v10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/jf5;->d(J)I

    move-result v9

    sub-int/2addr v9, v10

    sub-int/2addr v8, v9

    invoke-virtual {v0, v15, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/uv0;

    invoke-direct {v8, v4, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/uv0;-><init>(BIIZ)V

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/zkmnext/gamespace/internal/v21;

    aput-object v8, v4, v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/oc0;

    move/from16 v7, v18

    invoke-direct {v6, v0, v7, v5}, Lcom/zkmnext/gamespace/internal/oc0;-><init>(Ljava/lang/String;IB)V

    aput-object v6, v4, v7

    new-instance v0, Lcom/zkmnext/gamespace/internal/ko2;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/ko2;-><init>([Lcom/zkmnext/gamespace/internal/v21;)V

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/p83;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v7

    goto :goto_e

    :cond_25
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jo2;->p(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ch1;->x(Landroid/view/inputmethod/HandwritingGesture;Lcom/zkmnext/gamespace/internal/p83;)I

    move-result v4

    goto :goto_e

    :cond_26
    move v4, v10

    :cond_27
    :goto_e
    if-eqz v2, :cond_29

    if-eqz v1, :cond_28

    new-instance v0, Lcom/zkmnext/gamespace/internal/fl;

    invoke-direct {v0, v5, v4, v2}, Lcom/zkmnext/gamespace/internal/fl;-><init>(BILjava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_f

    :cond_28
    invoke-interface {v2, v4}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_29
    :goto_f
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/dg4;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-lt v0, v1, :cond_12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dg4;->c:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p93;->j:Lcom/zkmnext/gamespace/internal/pk;

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/gf5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pk;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/we;->q(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    sget-object v4, Lcom/zkmnext/gamespace/internal/fo2;->i:Lcom/zkmnext/gamespace/internal/fo2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dg4;->d:Lcom/zkmnext/gamespace/internal/je5;

    if-eqz v1, :cond_4

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/we;->k(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p1

    if-eqz p0, :cond_10

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/we;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qv3;->O(Landroid/graphics/RectF;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/we;->d(Landroid/view/inputmethod/SelectGesture;)I

    move-result p1

    if-eq p1, v3, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    invoke-static {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/pf1;->R(Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/qg4;I)J

    move-result-wide v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/p93;->f(J)V

    :cond_2
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz p1, :cond_3

    sget-wide v5, Lcom/zkmnext/gamespace/internal/jf5;->b:J

    invoke-virtual {p1, v5, v6}, Lcom/zkmnext/gamespace/internal/p93;->e(J)V

    :cond_3
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je5;->u(Z)V

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/je5;->r(Lcom/zkmnext/gamespace/internal/fo2;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/jo2;->A(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/jo2;->n(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p1

    if-eqz p0, :cond_10

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/we;->g(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qv3;->O(Landroid/graphics/RectF;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/we;->b(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p1

    if-eq p1, v3, :cond_5

    move p1, v2

    goto :goto_2

    :cond_5
    move p1, v3

    :goto_2
    invoke-static {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/pf1;->R(Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/qg4;I)J

    move-result-wide v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/p93;->e(J)V

    :cond_6
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz p1, :cond_7

    sget-wide v5, Lcom/zkmnext/gamespace/internal/jf5;->b:J

    invoke-virtual {p1, v5, v6}, Lcom/zkmnext/gamespace/internal/p93;->f(J)V

    :cond_7
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je5;->u(Z)V

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/je5;->r(Lcom/zkmnext/gamespace/internal/fo2;)V

    goto/16 :goto_5

    :cond_8
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/jo2;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/jo2;->s(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p1

    if-eqz p0, :cond_10

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/jo2;->l(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qv3;->O(Landroid/graphics/RectF;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/jo2;->y(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/qv3;->O(Landroid/graphics/RectF;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v5

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/we;->e(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p1

    if-eq p1, v3, :cond_9

    move p1, v2

    goto :goto_3

    :cond_9
    move p1, v3

    :goto_3
    invoke-static {v0, v1, v5, p1}, Lcom/zkmnext/gamespace/internal/pf1;->S(Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;I)J

    move-result-wide v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/p93;->f(J)V

    :cond_a
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz p1, :cond_b

    sget-wide v5, Lcom/zkmnext/gamespace/internal/jf5;->b:J

    invoke-virtual {p1, v5, v6}, Lcom/zkmnext/gamespace/internal/p93;->e(J)V

    :cond_b
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je5;->u(Z)V

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/je5;->r(Lcom/zkmnext/gamespace/internal/fo2;)V

    goto :goto_5

    :cond_c
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/jo2;->D(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/jo2;->o(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p1

    if-eqz p0, :cond_10

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/we;->h(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qv3;->O(Landroid/graphics/RectF;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/we;->t(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/qv3;->O(Landroid/graphics/RectF;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v5

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/we;->c(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p1

    if-eq p1, v3, :cond_d

    move p1, v2

    goto :goto_4

    :cond_d
    move p1, v3

    :goto_4
    invoke-static {v0, v1, v5, p1}, Lcom/zkmnext/gamespace/internal/pf1;->S(Lcom/zkmnext/gamespace/internal/p93;Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/qg4;I)J

    move-result-wide v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/p93;->e(J)V

    :cond_e
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/je5;->d:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz p1, :cond_f

    sget-wide v5, Lcom/zkmnext/gamespace/internal/jf5;->b:J

    invoke-virtual {p1, v5, v6}, Lcom/zkmnext/gamespace/internal/p93;->f(J)V

    :cond_f
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/je5;->u(Z)V

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/je5;->r(Lcom/zkmnext/gamespace/internal/fo2;)V

    :cond_10
    :goto_5
    if-eqz p2, :cond_11

    new-instance p1, Lcom/zkmnext/gamespace/internal/ri0;

    invoke-direct {p1, p0, v3}, Lcom/zkmnext/gamespace/internal/ri0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_11
    move v2, v3

    :cond_12
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/dg4;->k:Z

    if-eqz v3, :cond_9

    and-int/lit8 v0, p1, 0x1

    and-int/lit8 v1, p1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_6

    and-int/lit8 v5, p1, 0x10

    if-eqz v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    and-int/lit8 v7, p1, 0x4

    if-eqz v7, :cond_3

    move v7, v3

    goto :goto_3

    :cond_3
    move v7, v2

    :goto_3
    const/16 v8, 0x22

    if-lt v4, v8, :cond_4

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_4

    move v2, v3

    :cond_4
    if-nez v5, :cond_7

    if-nez v6, :cond_7

    if-nez v7, :cond_7

    if-nez v2, :cond_7

    if-lt v4, v8, :cond_5

    move v2, v3

    move v5, v2

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    move v6, v5

    move v7, v6

    goto :goto_5

    :cond_6
    move v7, v2

    move v5, v3

    move v6, v5

    :cond_7
    :goto_5
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dg4;->a:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/q93;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q93;->m:Lcom/zkmnext/gamespace/internal/os0;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/os0;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/os0;->g:Z

    iput-boolean v6, p0, Lcom/zkmnext/gamespace/internal/os0;->h:Z

    iput-boolean v7, p0, Lcom/zkmnext/gamespace/internal/os0;->i:Z

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/os0;->j:Z

    if-eqz v0, :cond_8

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/os0;->f:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/os0;->k:Lcom/zkmnext/gamespace/internal/qe5;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/os0;->a()V

    :cond_8
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/os0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_6

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_9
    :goto_6
    return v3
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/dg4;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dg4;->a:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/q93;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q93;->k:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-virtual {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/dg4;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/uv0;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, p2, p1, v3}, Lcom/zkmnext/gamespace/internal/uv0;-><init>(BIIZ)V

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dg4;->a(Lcom/zkmnext/gamespace/internal/v21;)V

    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/dg4;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/oc0;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/oc0;-><init>(Ljava/lang/String;IB)V

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/dg4;->a(Lcom/zkmnext/gamespace/internal/v21;)V

    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/dg4;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/uv0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, p1, v2}, Lcom/zkmnext/gamespace/internal/uv0;-><init>(BIIZ)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/dg4;->a(Lcom/zkmnext/gamespace/internal/v21;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
