.class public final Lcom/zkmnext/gamespace/internal/xh5;
.super Lcom/zkmnext/gamespace/internal/sa0;
.source "SourceFile"


# instance fields
.field public U:Z

.field public V:Lcom/zkmnext/gamespace/internal/it1;

.field public final W:Lcom/zkmnext/gamespace/internal/vu4;


# direct methods
.method public constructor <init>(ZLcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 8

    new-instance v7, Lcom/zkmnext/gamespace/internal/oo;

    const/16 v0, 0x16

    invoke-direct {v7, v0, p7, p1}, Lcom/zkmnext/gamespace/internal/oo;-><init>(BLcom/zkmnext/gamespace/internal/it1;Z)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/p;-><init>(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/gv2;ZZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;)V

    iput-boolean p1, v0, Lcom/zkmnext/gamespace/internal/xh5;->U:Z

    iput-object p7, v0, Lcom/zkmnext/gamespace/internal/xh5;->V:Lcom/zkmnext/gamespace/internal/it1;

    new-instance p0, Lcom/zkmnext/gamespace/internal/vu4;

    const/16 p1, 0xf

    invoke-direct {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/vu4;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/xh5;->W:Lcom/zkmnext/gamespace/internal/vu4;

    return-void
.end method


# virtual methods
.method public final j1(Lcom/zkmnext/gamespace/internal/st4;)V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/xh5;->U:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/yh5;->i:Lcom/zkmnext/gamespace/internal/yh5;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/yh5;->j:Lcom/zkmnext/gamespace/internal/yh5;

    :goto_0
    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->o(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/yh5;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/c51;->z:Lcom/zkmnext/gamespace/internal/ud;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->c(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/ud;)V

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/xh5;->U:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/oe;

    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/oe;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->f(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/oe;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/m90;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/m90;-><init>(Lcom/zkmnext/gamespace/internal/st4;B)V

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/qt4;->b(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/it1;)V

    return-void
.end method
