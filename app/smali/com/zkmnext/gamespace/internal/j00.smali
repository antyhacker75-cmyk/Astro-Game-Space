.class public final Lcom/zkmnext/gamespace/internal/j00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ut0;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/xt4;

.field public final b:Lcom/zkmnext/gamespace/internal/n61;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xt4;Lcom/zkmnext/gamespace/internal/n61;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j00;->a:Lcom/zkmnext/gamespace/internal/xt4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/j00;->b:Lcom/zkmnext/gamespace/internal/n61;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/c35;Lcom/zkmnext/gamespace/internal/yz3;)Lcom/zkmnext/gamespace/internal/vt0;
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/k00;

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/c35;->a:Lcom/zkmnext/gamespace/internal/nu2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j00;->b:Lcom/zkmnext/gamespace/internal/n61;

    const/4 v5, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/j00;->a:Lcom/zkmnext/gamespace/internal/xt4;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/k00;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/yz3;Lcom/zkmnext/gamespace/internal/xt4;Ljava/lang/Object;B)V

    return-object v0
.end method
