.class public final synthetic Lcom/zkmnext/gamespace/internal/kl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/nt1;

.field public final synthetic m:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/nt1;IB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/kl5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kl5;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/kl5;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/kl5;->l:Lcom/zkmnext/gamespace/internal/nt1;

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/kl5;->m:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v1, 0x181

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/kl5;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/kl5;->j:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v2, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/kl5;->k:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/kl5;->l:Lcom/zkmnext/gamespace/internal/nt1;

    iget-byte v8, p0, Lcom/zkmnext/gamespace/internal/kl5;->m:B

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/hq5;->k(Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/kl5;->l:Lcom/zkmnext/gamespace/internal/nt1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/kl5;->k:Z

    iget-byte v8, p0, Lcom/zkmnext/gamespace/internal/kl5;->m:B

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/hq5;->a(Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method
