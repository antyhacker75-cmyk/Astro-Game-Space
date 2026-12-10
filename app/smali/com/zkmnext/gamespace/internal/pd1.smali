.class public final Lcom/zkmnext/gamespace/internal/pd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/jy0;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/aj4;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/aj4;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pd1;->a:Lcom/zkmnext/gamespace/internal/aj4;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/pd1;->b:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/pd1;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pd1;->a:Lcom/zkmnext/gamespace/internal/aj4;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/pd1;->b:Z

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/aj4;->x(Z)V

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/pd1;->c:Z

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/aj4;->w(Z)V

    :cond_0
    return-void
.end method
