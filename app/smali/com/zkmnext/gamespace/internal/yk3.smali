.class public final Lcom/zkmnext/gamespace/internal/yk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final a:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/zk3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/zk3;Landroid/view/MenuItem$OnMenuItemClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yk3;->b:Lcom/zkmnext/gamespace/internal/zk3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yk3;->a:Landroid/view/MenuItem$OnMenuItemClickListener;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yk3;->b:Lcom/zkmnext/gamespace/internal/zk3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/o1;->g(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yk3;->a:Landroid/view/MenuItem$OnMenuItemClickListener;

    invoke-interface {p0, p1}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
