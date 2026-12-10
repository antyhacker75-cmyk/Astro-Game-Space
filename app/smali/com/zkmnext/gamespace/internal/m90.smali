.class public final synthetic Lcom/zkmnext/gamespace/internal/m90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/st4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/st4;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/m90;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m90;->j:Lcom/zkmnext/gamespace/internal/st4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m90;->j:Lcom/zkmnext/gamespace/internal/st4;

    const/4 v1, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/m90;->i:B

    if-eqz p0, :cond_6

    const/4 v2, 0x0

    sget-object v3, Lcom/zkmnext/gamespace/internal/yh5;->j:Lcom/zkmnext/gamespace/internal/yh5;

    sget-object v4, Lcom/zkmnext/gamespace/internal/yh5;->i:Lcom/zkmnext/gamespace/internal/yh5;

    const/4 v5, 0x0

    check-cast p1, Lcom/zkmnext/gamespace/internal/oe;

    if-eq p0, v1, :cond_2

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/oe;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {p0}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_0
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    move-object v4, v3

    :cond_1
    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/qt4;->o(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/yh5;)V

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/oe;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {p0}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_3
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    move-object v4, v3

    :cond_4
    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/qt4;->o(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/yh5;)V

    goto :goto_0

    :cond_5
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/zj5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/zkmnext/gamespace/internal/i44;

    iput-boolean v1, p1, Lcom/zkmnext/gamespace/internal/i44;->x:Z

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/i44;->w:Lcom/zkmnext/gamespace/internal/e3;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/aw3;->S(Lcom/zkmnext/gamespace/internal/it4;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    return-object p0
.end method
