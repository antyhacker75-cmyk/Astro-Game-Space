.class public final synthetic Lcom/zkmnext/gamespace/internal/ai5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/Toolbar;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ai5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ai5;->j:Landroidx/appcompat/widget/Toolbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ai5;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ai5;->j:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->m()V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->T:Lcom/zkmnext/gamespace/internal/ci5;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ci5;->j:Lcom/zkmnext/gamespace/internal/uk3;

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/uk3;->collapseActionView()Z

    :cond_2
    :goto_1
    return-void
.end method
