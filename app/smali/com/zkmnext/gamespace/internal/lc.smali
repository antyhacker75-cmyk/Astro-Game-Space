.class public final Lcom/zkmnext/gamespace/internal/lc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ua0;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/en;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/en;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lc;->a:Lcom/zkmnext/gamespace/internal/en;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/d5;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lc;->a:Lcom/zkmnext/gamespace/internal/en;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/en;->j()Landroid/content/ClipboardManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipboardManager;->clearPrimaryClip()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/en;->j()Landroid/content/ClipboardManager;

    move-result-object p0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/d5;->j:Ljava/lang/Object;

    check-cast p1, Landroid/content/ClipData;

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :goto_0
    return-void
.end method
