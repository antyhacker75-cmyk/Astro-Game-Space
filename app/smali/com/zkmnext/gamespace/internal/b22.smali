.class public final synthetic Lcom/zkmnext/gamespace/internal/b22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/oa;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/oa;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/b22;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b22;->j:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/b22;->k:Lcom/zkmnext/gamespace/internal/oa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b22;->j:Lcom/zkmnext/gamespace/internal/it1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/b22;->k:Lcom/zkmnext/gamespace/internal/oa;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/b22;->i:B

    if-eqz p0, :cond_1

    const/4 v3, 0x1

    if-eq p0, v3, :cond_0

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method
