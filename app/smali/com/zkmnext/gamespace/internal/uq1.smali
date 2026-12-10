.class public final synthetic Lcom/zkmnext/gamespace/internal/uq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ll0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/zl;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/zl;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/uq1;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uq1;->b:Lcom/zkmnext/gamespace/internal/zl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/uq1;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uq1;->b:Lcom/zkmnext/gamespace/internal/zl;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/content/Intent;

    iget-object p0, p0, Landroidx/fragment/app/c;->D:Lcom/zkmnext/gamespace/internal/qn1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qn1;->k()V

    goto :goto_0

    :cond_0
    check-cast p1, Landroid/content/res/Configuration;

    iget-object p0, p0, Landroidx/fragment/app/c;->D:Lcom/zkmnext/gamespace/internal/qn1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/qn1;->k()V

    :goto_0
    return-void
.end method
