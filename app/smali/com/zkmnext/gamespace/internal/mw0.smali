.class public final synthetic Lcom/zkmnext/gamespace/internal/mw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/pw0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/pw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mw0;->a:Lcom/zkmnext/gamespace/internal/pw0;

    return-void
.end method


# virtual methods
.method public final onActiveSessionsChanged(Ljava/util/List;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mw0;->a:Lcom/zkmnext/gamespace/internal/pw0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/pw0;->a(Ljava/util/List;)V

    return-void
.end method
