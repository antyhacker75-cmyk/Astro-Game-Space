.class public final Lcom/zkmnext/gamespace/internal/t6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/jy0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/Window;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Window;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/t6;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/t6;->b:Landroid/view/Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/16 v0, 0x2000

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/t6;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/t6;->b:Landroid/view/Window;

    if-eqz v1, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    :goto_0
    return-void
.end method
