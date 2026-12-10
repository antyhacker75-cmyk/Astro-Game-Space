.class public final synthetic Lcom/zkmnext/gamespace/internal/cu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/hu4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/hu4;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/cu4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cu4;->j:Lcom/zkmnext/gamespace/internal/hu4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/cu4;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cu4;->j:Lcom/zkmnext/gamespace/internal/hu4;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hu4;->d:Lcom/zkmnext/gamespace/internal/iu1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/iu1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hu4;->a()V

    :goto_0
    return-void
.end method
