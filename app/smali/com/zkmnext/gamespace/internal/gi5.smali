.class public final Lcom/zkmnext/gamespace/internal/gi5;
.super Lcom/zkmnext/gamespace/internal/kt5;
.source "SourceFile"


# instance fields
.field public i:Z

.field public final synthetic j:B

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/hi5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/hi5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gi5;->k:Lcom/zkmnext/gamespace/internal/hi5;

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/gi5;->j:B

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/gi5;->i:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/gi5;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gi5;->k:Lcom/zkmnext/gamespace/internal/hi5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hi5;->a:Landroidx/appcompat/widget/Toolbar;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/gi5;->j:B

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/gi5;->i:Z

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gi5;->k:Lcom/zkmnext/gamespace/internal/hi5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hi5;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
