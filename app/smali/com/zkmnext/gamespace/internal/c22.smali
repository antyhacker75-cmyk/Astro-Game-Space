.class public final synthetic Lcom/zkmnext/gamespace/internal/c22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;IB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/c22;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c22;->j:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/c22;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/c22;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/c22;->m:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/c22;->m:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/c22;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/c22;->k:Z

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/c22;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/c22;->j:Ljava/lang/String;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v4, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/kg1;->d(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/f22;->e(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
