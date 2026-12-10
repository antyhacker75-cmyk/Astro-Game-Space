.class public final synthetic Lcom/zkmnext/gamespace/internal/w4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/fa3;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ah0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/q4;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/vi3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ah0;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/q4;Lcom/zkmnext/gamespace/internal/vi3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w4;->i:Lcom/zkmnext/gamespace/internal/ah0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/w4;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/w4;->k:Lcom/zkmnext/gamespace/internal/q4;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/w4;->l:Lcom/zkmnext/gamespace/internal/vi3;

    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/y93;)V
    .locals 5

    sget-object p1, Lcom/zkmnext/gamespace/internal/y93;->ON_START:Lcom/zkmnext/gamespace/internal/y93;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w4;->i:Lcom/zkmnext/gamespace/internal/ah0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/w4;->j:Ljava/lang/String;

    if-ne p1, p2, :cond_1

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/ah0;->e:Ljava/util/LinkedHashMap;

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/ah0;->g:Landroid/os/Bundle;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ah0;->f:Ljava/util/LinkedHashMap;

    new-instance v2, Lcom/zkmnext/gamespace/internal/sw2;

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/w4;->l:Lcom/zkmnext/gamespace/internal/vi3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w4;->k:Lcom/zkmnext/gamespace/internal/q4;

    invoke-direct {v2, v4, p0, v3}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/q4;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1, p2}, Lcom/zkmnext/gamespace/internal/c10;->j(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    if-eqz p1, :cond_3

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p2, p1, Landroidx/activity/result/ActivityResult;->i:I

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->j:Landroid/content/Intent;

    invoke-virtual {v4, p2, p1}, Lcom/zkmnext/gamespace/internal/vi3;->m0(ILandroid/content/Intent;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/q4;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/y93;->ON_STOP:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p0, p2, :cond_2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ah0;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/y93;->ON_DESTROY:Lcom/zkmnext/gamespace/internal/y93;

    if-ne p0, p2, :cond_3

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ah0;->e(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
