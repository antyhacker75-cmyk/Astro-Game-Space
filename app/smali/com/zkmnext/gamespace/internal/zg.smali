.class public final synthetic Lcom/zkmnext/gamespace/internal/zg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/zg;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    const/4 p1, 0x1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zg;->c:Ljava/lang/Object;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/zg;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zg;->b:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/content/Context;

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0xc000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bw3;->U(Landroid/app/PendingIntent;)V

    goto :goto_1

    :cond_1
    check-cast p0, Lcom/zkmnext/gamespace/internal/xc5;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ah;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xc5;->e:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bh;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return p1
.end method
