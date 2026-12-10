.class public abstract Lcom/zkmnext/gamespace/internal/ry4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/qy4;

.field public static final b:Lcom/zkmnext/gamespace/internal/r4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/qy4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ry4;->a:Lcom/zkmnext/gamespace/internal/qy4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/r4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/r4;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ry4;->b:Lcom/zkmnext/gamespace/internal/r4;

    return-void
.end method
