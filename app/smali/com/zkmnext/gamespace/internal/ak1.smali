.class public final synthetic Lcom/zkmnext/gamespace/internal/ak1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/jk1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/jk1;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ak1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ak1;->j:Lcom/zkmnext/gamespace/internal/jk1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/ak1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ak1;->j:Lcom/zkmnext/gamespace/internal/jk1;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/mk1;->d(Lcom/zkmnext/gamespace/internal/jk1;ZZ)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v1, v1}, Lcom/zkmnext/gamespace/internal/mk1;->d(Lcom/zkmnext/gamespace/internal/jk1;ZZ)V

    :goto_0
    return-object v0
.end method
