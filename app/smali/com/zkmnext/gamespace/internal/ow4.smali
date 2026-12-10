.class public final Lcom/zkmnext/gamespace/internal/ow4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/n44;

.field public static final b:Lcom/zkmnext/gamespace/internal/c34;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/n44;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/n44;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ow4;->a:Lcom/zkmnext/gamespace/internal/n44;

    new-instance v0, Lcom/zkmnext/gamespace/internal/c34;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/c34;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ow4;->b:Lcom/zkmnext/gamespace/internal/c34;

    return-void
.end method
