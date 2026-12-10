.class public final Lcom/zkmnext/gamespace/internal/cg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/aj4;

.field public final b:Z

.field public c:I

.field public d:Lcom/zkmnext/gamespace/internal/qe5;

.field public e:I

.field public f:Z

.field public final g:Ljava/util/ArrayList;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/aj4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cg4;->a:Lcom/zkmnext/gamespace/internal/aj4;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/cg4;->b:Z

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cg4;->d:Lcom/zkmnext/gamespace/internal/qe5;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cg4;->g:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/cg4;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/v21;)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cg4;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/cg4;->c:I

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cg4;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cg4;->b()Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cg4;->b()Z

    throw p1
.end method

.method public final b()Z
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cg4;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/cg4;->c:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cg4;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/cg4;->a:Lcom/zkmnext/gamespace/internal/aj4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ze5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ze5;->e:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/cg4;->c:I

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

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/cg4;->h:Z

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/cg4;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/cg4;->c:I

    :cond_0
    return v1
.end method

.method public final c(I)V
    .locals 2

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/cg4;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/cg4;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/cg4;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final closeConnection()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cg4;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/cg4;->c:I

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/cg4;->h:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cg4;->a:Lcom/zkmnext/gamespace/internal/aj4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ze5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ze5;->i:Ljava/util/ArrayList;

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

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/cg4;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/cg4;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/cg4;->h:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/cg4;->b:Z

    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/cg4;->h:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/oc0;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/oc0;-><init>(Ljava/lang/String;IB)V

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cg4;->a(Lcom/zkmnext/gamespace/internal/v21;)V

    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/cg4;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/uv0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/uv0;-><init>(IIB)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/cg4;->a(Lcom/zkmnext/gamespace/internal/v21;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/cg4;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/uv0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/uv0;-><init>(IIB)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/cg4;->a(Lcom/zkmnext/gamespace/internal/v21;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cg4;->b()Z

    move-result p0

    return p0
.end method

.method public final finishComposingText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/cg4;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/kh1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/cg4;->a(Lcom/zkmnext/gamespace/internal/v21;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cg4;->d:Lcom/zkmnext/gamespace/internal/qe5;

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

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/cg4;->f:Z

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/zkmnext/gamespace/internal/cg4;->e:I

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cg4;->d:Lcom/zkmnext/gamespace/internal/qe5;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ig1;->b0(Lcom/zkmnext/gamespace/internal/qe5;)Landroid/view/inputmethod/ExtractedText;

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

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/cg4;->d:Lcom/zkmnext/gamespace/internal/qe5;

    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/jf5;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cg4;->d:Lcom/zkmnext/gamespace/internal/qe5;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bw3;->E(Lcom/zkmnext/gamespace/internal/qe5;)Lcom/zkmnext/gamespace/internal/pk;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cg4;->d:Lcom/zkmnext/gamespace/internal/qe5;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/bw3;->F(Lcom/zkmnext/gamespace/internal/qe5;I)Lcom/zkmnext/gamespace/internal/pk;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cg4;->d:Lcom/zkmnext/gamespace/internal/qe5;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/bw3;->G(Lcom/zkmnext/gamespace/internal/qe5;I)Lcom/zkmnext/gamespace/internal/pk;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/cg4;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x117

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/cg4;->c(I)V

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x116

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/cg4;->c(I)V

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x115

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/cg4;->c(I)V

    goto :goto_0

    :pswitch_3
    new-instance p1, Lcom/zkmnext/gamespace/internal/uv0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cg4;->d:Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {p1, v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/uv0;-><init>(BIIZ)V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/cg4;->a(Lcom/zkmnext/gamespace/internal/v21;)V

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

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/cg4;->h:Z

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
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cg4;->a:Lcom/zkmnext/gamespace/internal/aj4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ze5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ze5;->f:Lcom/zkmnext/gamespace/internal/it1;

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

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/cg4;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/cg4;->h:Z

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
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cg4;->a:Lcom/zkmnext/gamespace/internal/aj4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ze5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ze5;->l:Lcom/zkmnext/gamespace/internal/os0;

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

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/cg4;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cg4;->a:Lcom/zkmnext/gamespace/internal/aj4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ze5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ze5;->j:Lcom/zkmnext/gamespace/internal/v53;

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

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/cg4;->h:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/uv0;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, p2, p1, v3}, Lcom/zkmnext/gamespace/internal/uv0;-><init>(BIIZ)V

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cg4;->a(Lcom/zkmnext/gamespace/internal/v21;)V

    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/cg4;->h:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/oc0;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/oc0;-><init>(Ljava/lang/String;IB)V

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/cg4;->a(Lcom/zkmnext/gamespace/internal/v21;)V

    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/cg4;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/uv0;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, p1, v2}, Lcom/zkmnext/gamespace/internal/uv0;-><init>(BIIZ)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/cg4;->a(Lcom/zkmnext/gamespace/internal/v21;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
