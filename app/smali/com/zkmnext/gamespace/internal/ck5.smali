.class public final Lcom/zkmnext/gamespace/internal/ck5;
.super Lcom/zkmnext/gamespace/internal/sa0;
.source "SourceFile"


# instance fields
.field public final synthetic U:B

.field public V:Lcom/zkmnext/gamespace/internal/yh5;

.field public W:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/gv2;ZZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/ck5;->U:B

    invoke-direct/range {p0 .. p7}, Lcom/zkmnext/gamespace/internal/p;-><init>(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/gv2;ZZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void
.end method


# virtual methods
.method public final j1(Lcom/zkmnext/gamespace/internal/st4;)V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ck5;->U:B

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ck5;->W:Z

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/qt4;->l(Lcom/zkmnext/gamespace/internal/st4;Z)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ck5;->V:Lcom/zkmnext/gamespace/internal/yh5;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->o(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/yh5;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->z:Lcom/zkmnext/gamespace/internal/ud;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->c(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/ud;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ck5;->V:Lcom/zkmnext/gamespace/internal/yh5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/yh5;->k:Lcom/zkmnext/gamespace/internal/yh5;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/oe;

    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/oe;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->f(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/oe;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/m90;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/m90;-><init>(Lcom/zkmnext/gamespace/internal/st4;B)V

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/qt4;->b(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/it1;)V

    :goto_1
    return-void
.end method
