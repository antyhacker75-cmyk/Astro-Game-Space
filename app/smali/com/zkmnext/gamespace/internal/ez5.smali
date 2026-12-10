.class public final synthetic Lcom/zkmnext/gamespace/internal/ez5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/qy5;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qy5;Lcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ez5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ez5;->j:Lcom/zkmnext/gamespace/internal/qy5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ez5;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ez5;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/ez5;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ez5;->j:Lcom/zkmnext/gamespace/internal/qy5;

    if-eqz v2, :cond_0

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/nz5;->q(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qy5;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/nz5;->q(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/qy5;)V

    :goto_0
    return-object v0
.end method
