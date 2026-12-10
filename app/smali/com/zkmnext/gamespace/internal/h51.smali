.class public final synthetic Lcom/zkmnext/gamespace/internal/h51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/q4;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/h51;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/h51;->j:Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x3

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/h51;->i:B

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/h51;->j:Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;

    move-object v6, p1

    check-cast v6, Landroid/net/Uri;

    sget-boolean p0, Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;->H:Z

    if-eq v2, v3, :cond_1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;->l()Lcom/zkmnext/gamespace/internal/g51;

    move-result-object v5

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    iput-object v6, v7, Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;->D:Landroid/net/Uri;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/rg1;->O(Lcom/zkmnext/gamespace/internal/ha3;)Lcom/zkmnext/gamespace/internal/aa3;

    move-result-object p0

    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    const/16 v9, 0xd

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, v8, v0, v4, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;->l()Lcom/zkmnext/gamespace/internal/g51;

    move-result-object v5

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    iput-object v6, v7, Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;->D:Landroid/net/Uri;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/rg1;->O(Lcom/zkmnext/gamespace/internal/ha3;)Lcom/zkmnext/gamespace/internal/aa3;

    move-result-object p0

    new-instance v4, Lcom/zkmnext/gamespace/internal/vw0;

    const/16 v9, 0xd

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, v8, v0, v4, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_3
    move-object v4, p1

    check-cast v4, Landroid/net/Uri;

    sget-boolean p1, Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;->H:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/h51;->j:Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;->l()Lcom/zkmnext/gamespace/internal/g51;

    move-result-object v3

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    iput-object v4, v5, Lcom/zkmnext/gamespace/engine/EngineDocumentActivity;->D:Landroid/net/Uri;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/rg1;->O(Lcom/zkmnext/gamespace/internal/ha3;)Lcom/zkmnext/gamespace/internal/aa3;

    move-result-object p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/vw0;

    const/16 v7, 0xd

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {p0, v6, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method
