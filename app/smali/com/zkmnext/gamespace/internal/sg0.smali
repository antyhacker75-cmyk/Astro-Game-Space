.class public final synthetic Lcom/zkmnext/gamespace/internal/sg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ch0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ch0;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/sg0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sg0;->j:Lcom/zkmnext/gamespace/internal/ch0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/sg0;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sg0;->j:Lcom/zkmnext/gamespace/internal/ch0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ch0;->j(Lcom/zkmnext/gamespace/internal/ch0;)V

    :goto_0
    return-void
.end method
