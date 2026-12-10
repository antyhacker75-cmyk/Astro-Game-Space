.class public final synthetic Lcom/zkmnext/gamespace/internal/bx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/dx4;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/dx4;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bx4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bx4;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onRequestPermissionResult(II)V
    .locals 2

    const/16 v0, 0x100b

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/p9;

    const/16 v0, 0xe

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bx4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bx4;->b:Landroid/content/Context;

    invoke-direct {p1, v0, p2, v1, p0}, Lcom/zkmnext/gamespace/internal/p9;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/i1;->a(Lcom/zkmnext/gamespace/internal/xs1;)V

    :cond_0
    return-void
.end method
