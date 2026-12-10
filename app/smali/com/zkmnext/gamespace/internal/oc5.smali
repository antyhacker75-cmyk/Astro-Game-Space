.class public final Lcom/zkmnext/gamespace/internal/oc5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/sq3;

.field public final b:Lcom/zkmnext/gamespace/internal/sq3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/oc5;->a:Lcom/zkmnext/gamespace/internal/sq3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/sq3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/sq3;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/oc5;->b:Lcom/zkmnext/gamespace/internal/sq3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/oc5;->a:Lcom/zkmnext/gamespace/internal/sq3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/bd5;->b:Lcom/zkmnext/gamespace/internal/bd5;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    return-void
.end method
