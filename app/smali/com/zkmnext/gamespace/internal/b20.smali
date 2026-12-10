.class public final Lcom/zkmnext/gamespace/internal/b20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lcom/zkmnext/gamespace/internal/b20;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/b20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/b20;->a:Lcom/zkmnext/gamespace/internal/b20;

    const-class v0, Lcom/zkmnext/gamespace/internal/c20;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/b20;->b:Ljava/lang/String;

    return-void
.end method
