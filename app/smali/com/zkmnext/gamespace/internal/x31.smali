.class public final Lcom/zkmnext/gamespace/internal/x31;
.super Lcom/zkmnext/gamespace/internal/v00;
.source "SourceFile"


# instance fields
.field public final L:Lcom/zkmnext/gamespace/internal/w31;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w31;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/w31;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/x31;->L:Lcom/zkmnext/gamespace/internal/w31;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x31;->L:Lcom/zkmnext/gamespace/internal/w31;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/w31;->A(Z)V

    :cond_0
    return-void
.end method

.method public final C(Z)V
    .locals 1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->d()Z

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x31;->L:Lcom/zkmnext/gamespace/internal/w31;

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/w31;->N:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/w31;->C(Z)V

    :goto_0
    return-void
.end method

.method public final u([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x31;->L:Lcom/zkmnext/gamespace/internal/w31;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/w31;->u([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p0

    return-object p0
.end method
