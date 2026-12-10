.class public abstract Lcom/zkmnext/gamespace/internal/nb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/dq2;

.field public static final b:Lcom/zkmnext/gamespace/internal/dq2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/dq2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/lb;->i:Lcom/zkmnext/gamespace/internal/lb;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/dq2;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/nb;->a:Lcom/zkmnext/gamespace/internal/dq2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/dq2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/mb;->i:Lcom/zkmnext/gamespace/internal/mb;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/dq2;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/nb;->b:Lcom/zkmnext/gamespace/internal/dq2;

    return-void
.end method
