.class public abstract Lcom/zkmnext/gamespace/internal/y20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/qj0;

.field public static final b:Lcom/zkmnext/gamespace/internal/x20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/fw;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/fw;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/qj0;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/qj0;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/y20;->a:Lcom/zkmnext/gamespace/internal/qj0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/x20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/y20;->b:Lcom/zkmnext/gamespace/internal/x20;

    return-void
.end method
