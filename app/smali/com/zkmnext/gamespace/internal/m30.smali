.class public abstract Lcom/zkmnext/gamespace/internal/m30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/x1;->b(I)V

    const/16 v0, 0x1f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/x1;->b(I)V

    const/16 v0, 0x21

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/x1;->b(I)V

    const v0, 0xf4240

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/x1;->b(I)V

    :cond_0
    return-void
.end method
