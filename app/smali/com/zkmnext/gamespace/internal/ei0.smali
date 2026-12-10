.class public final Lcom/zkmnext/gamespace/internal/ei0;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/gb3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/gb3;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ei0;->i:Lcom/zkmnext/gamespace/internal/gb3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ei0;->i:Lcom/zkmnext/gamespace/internal/gb3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/gb3;->a()Lcom/zkmnext/gamespace/internal/e7;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/e7;->b(Lcom/zkmnext/gamespace/internal/gb3;)V

    :cond_0
    return-void
.end method
