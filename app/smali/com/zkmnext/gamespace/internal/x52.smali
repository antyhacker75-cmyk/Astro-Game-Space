.class public final Lcom/zkmnext/gamespace/internal/x52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/jy0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/n02;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/n02;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/x52;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x52;->b:Lcom/zkmnext/gamespace/internal/n02;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/x52;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x52;->b:Lcom/zkmnext/gamespace/internal/n02;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/n02;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/n02;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method
