.class public final Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;
.super Lcom/zkmnext/gamespace/internal/ch0;
.source "SourceFile"


# static fields
.field public static final synthetic H:Z


# instance fields
.field public D:Landroid/net/Uri;

.field public final E:Lcom/zkmnext/gamespace/internal/y4;

.field public final F:Lcom/zkmnext/gamespace/internal/y4;

.field public final G:Lcom/zkmnext/gamespace/internal/y4;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/ch0;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/t4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/t4;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/h51;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/h51;-><init>(Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;B)V

    invoke-virtual {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/ch0;->k(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/q4;)Lcom/zkmnext/gamespace/internal/y4;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;->E:Lcom/zkmnext/gamespace/internal/y4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/s4;

    const-string v2, "application/json"

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/s4;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/h51;

    invoke-direct {v2, p0, v1}, Lcom/zkmnext/gamespace/internal/h51;-><init>(Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;B)V

    invoke-virtual {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/ch0;->k(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/q4;)Lcom/zkmnext/gamespace/internal/y4;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;->F:Lcom/zkmnext/gamespace/internal/y4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/s4;

    const-string v1, "text/markdown"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/s4;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/h51;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/h51;-><init>(Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;B)V

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ch0;->k(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/q4;)Lcom/zkmnext/gamespace/internal/y4;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;->G:Lcom/zkmnext/gamespace/internal/y4;

    return-void
.end method


# virtual methods
.method public final l()Lcom/zkmnext/gamespace/internal/g51;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/g51;->l:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/a0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a0;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/g51;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "engine_document_action"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/g51;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/ch0;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;->l()Lcom/zkmnext/gamespace/internal/g51;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const-string v0, "selected_uri"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    iput-object v2, p0, Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;->D:Landroid/net/Uri;

    const/4 v6, 0x3

    if-eqz v2, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rg1;->O(Lcom/zkmnext/gamespace/internal/ha3;)Lcom/zkmnext/gamespace/internal/aa3;

    move-result-object p1

    new-instance v0, Lcom/zkmnext/gamespace/internal/vw0;

    const/16 v5, 0xd

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x0

    invoke-static {p1, v4, p0, v0, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_1

    :cond_2
    move-object v3, p0

    if-nez p1, :cond_7

    const/4 p0, 0x1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_6

    iget-object v0, v3, Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;->F:Lcom/zkmnext/gamespace/internal/y4;

    if-eq p1, p0, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    if-ne p1, v6, :cond_3

    :try_start_1
    iget-object p1, v3, Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;->G:Lcom/zkmnext/gamespace/internal/y4;

    const-string v0, "Astro-Boost-Engine-timeline.md"

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/y4;->E0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v4

    :cond_4
    const-string p1, "Astro-Boost-Engine-diagnostics.json"

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/y4;->E0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const-string p1, "Astro-Boost-Engine-profile-pack.json"

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/y4;->E0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object p1, v3, Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;->E:Lcom/zkmnext/gamespace/internal/y4;

    const-string v0, "application/json"

    const-string v1, "text/plain"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/y4;->E0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "Unable to open the document picker"

    invoke-static {v3, p1, p0}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_7
    :goto_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;->D:Landroid/net/Uri;

    if-eqz v0, :cond_0

    const-string v1, "selected_uri"

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/ch0;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
