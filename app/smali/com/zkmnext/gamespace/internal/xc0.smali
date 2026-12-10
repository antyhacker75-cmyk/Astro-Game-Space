.class public final synthetic Lcom/zkmnext/gamespace/internal/xc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;IB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/xc0;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/xc0;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xc0;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xc0;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/xc0;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/xc0;->m:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/xc0;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/xc0;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/xc0;->i:B

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/xc0;->j:Z

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v4, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/pq0;->c(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/kd0;->j(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
