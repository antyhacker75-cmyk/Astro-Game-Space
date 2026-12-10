.class public final Lcom/zkmnext/gamespace/internal/pa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ta;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/qa;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/qa;Lcom/zkmnext/gamespace/internal/ta;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pa;->j:Lcom/zkmnext/gamespace/internal/qa;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/pa;->i:Lcom/zkmnext/gamespace/internal/ta;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pa;->j:Lcom/zkmnext/gamespace/internal/qa;

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/qa;->h:Landroid/content/DialogInterface$OnClickListener;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pa;->i:Lcom/zkmnext/gamespace/internal/ta;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ta;->b:Lcom/zkmnext/gamespace/internal/va;

    invoke-interface {p2, p0, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/qa;->i:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/va;->dismiss()V

    :cond_0
    return-void
.end method
