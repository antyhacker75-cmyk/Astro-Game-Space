.class public final Lcom/zkmnext/gamespace/internal/m31;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/v4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/v4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/v4;-><init>(B)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/v4;->d()Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    sput-object v0, Lcom/zkmnext/gamespace/internal/m31;->a:Lcom/zkmnext/gamespace/internal/v4;

    return-void
.end method
