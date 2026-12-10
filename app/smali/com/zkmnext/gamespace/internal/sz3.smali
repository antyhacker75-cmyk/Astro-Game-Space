.class public final Lcom/zkmnext/gamespace/internal/sz3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/kz3;

.field public static final b:Lcom/zkmnext/gamespace/internal/kz3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/kz3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/kz3;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/sz3;->a:Lcom/zkmnext/gamespace/internal/kz3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/kz3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/kz3;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/sz3;->b:Lcom/zkmnext/gamespace/internal/kz3;

    return-void
.end method
