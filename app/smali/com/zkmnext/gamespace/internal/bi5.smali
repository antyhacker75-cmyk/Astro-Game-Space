.class public final Lcom/zkmnext/gamespace/internal/bi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/k4;
.implements Lcom/zkmnext/gamespace/internal/nk3;


# instance fields
.field public final synthetic i:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bi5;->i:Landroidx/appcompat/widget/Toolbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/zkmnext/gamespace/internal/pk3;Lcom/zkmnext/gamespace/internal/uk3;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/pk3;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bi5;->i:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroidx/appcompat/widget/ActionMenuView;

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->B:Lcom/zkmnext/gamespace/internal/h4;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/h4;->f()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->O:Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ip;->u()V

    :cond_1
    return-void
.end method
