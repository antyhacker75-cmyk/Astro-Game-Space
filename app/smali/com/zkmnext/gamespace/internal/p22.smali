.class public final synthetic Lcom/zkmnext/gamespace/internal/p22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/rd1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(BLcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/p22;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/p22;->j:Lcom/zkmnext/gamespace/internal/rd1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/p22;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/p22;->l:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/p22;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p22;->j:Lcom/zkmnext/gamespace/internal/rd1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/p22;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/p22;->l:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/p22;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/p22;->i:B

    if-eqz p0, :cond_1

    const/4 v5, 0x1

    if-eq p0, v5, :cond_0

    invoke-static {v0, v4, v3, v2}, Lcom/zkmnext/gamespace/internal/kg1;->o(Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v4, v3, v2}, Lcom/zkmnext/gamespace/internal/kg1;->o(Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v4, v3, v2}, Lcom/zkmnext/gamespace/internal/kg1;->o(Lcom/zkmnext/gamespace/internal/rd1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;)V

    :goto_0
    return-object v1
.end method
