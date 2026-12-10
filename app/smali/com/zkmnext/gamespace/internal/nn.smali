.class public final Lcom/zkmnext/gamespace/internal/nn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/nn;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nn;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/nn;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nn;->j:Ljava/lang/Object;

    if-eqz p1, :cond_7

    check-cast p0, Lcom/zkmnext/gamespace/internal/hi3;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/hi3;->m:Lcom/zkmnext/gamespace/internal/yb3;

    const/4 v3, 0x0

    if-gez p3, :cond_1

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/yb3;->H:Lcom/zkmnext/gamespace/internal/dn;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/yb3;->k:Lcom/zkmnext/gamespace/internal/y01;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-interface {v1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/hi3;->a(Lcom/zkmnext/gamespace/internal/hi3;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz p2, :cond_2

    if-ltz p3, :cond_2

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    goto :goto_2

    :cond_2
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/yb3;->H:Lcom/zkmnext/gamespace/internal/dn;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/yb3;->k:Lcom/zkmnext/gamespace/internal/y01;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object v3

    :cond_3
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/yb3;->H:Lcom/zkmnext/gamespace/internal/dn;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-nez p0, :cond_4

    const/4 v4, -0x1

    goto :goto_1

    :cond_4
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/yb3;->k:Lcom/zkmnext/gamespace/internal/y01;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v4

    :goto_1
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/yb3;->H:Lcom/zkmnext/gamespace/internal/dn;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-nez p0, :cond_5

    const-wide/high16 v5, -0x8000000000000000L

    goto :goto_2

    :cond_5
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/yb3;->k:Lcom/zkmnext/gamespace/internal/y01;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemId()J

    move-result-wide v5

    :goto_2
    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/yb3;->k:Lcom/zkmnext/gamespace/internal/y01;

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_6
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/yb3;->dismiss()V

    goto :goto_3

    :cond_7
    check-cast p0, Lcom/zkmnext/gamespace/internal/pn;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/pn;->M:Landroidx/appcompat/widget/d;

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object p4

    if-eqz p4, :cond_8

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/pn;->J:Lcom/zkmnext/gamespace/internal/mn;

    invoke-virtual {p4, p3}, Lcom/zkmnext/gamespace/internal/mn;->getItemId(I)J

    move-result-wide p4

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_8
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yb3;->dismiss()V

    :goto_3
    return-void
.end method
