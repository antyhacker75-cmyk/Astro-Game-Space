.class public final synthetic Lcom/zkmnext/gamespace/internal/yw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/uj;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/rr2;

.field public final synthetic l:Z

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/uj;Lcom/zkmnext/gamespace/internal/rr2;ZIB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/yw1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yw1;->j:Lcom/zkmnext/gamespace/internal/uj;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yw1;->k:Lcom/zkmnext/gamespace/internal/rr2;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/yw1;->l:Z

    iput p4, p0, Lcom/zkmnext/gamespace/internal/yw1;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yw1;->j:Lcom/zkmnext/gamespace/internal/uj;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/yw1;->m:I

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/yw1;->l:Z

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/yw1;->k:Lcom/zkmnext/gamespace/internal/rr2;

    const/4 v5, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/yw1;->i:B

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v5

    if-eqz p0, :cond_1

    if-eq p0, v5, :cond_0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v4, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/nz5;->a(Lcom/zkmnext/gamespace/internal/uj;Lcom/zkmnext/gamespace/internal/rr2;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v4, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/ev3;->a(Lcom/zkmnext/gamespace/internal/uj;Lcom/zkmnext/gamespace/internal/rr2;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v4, v3, p1, p0}, Lcom/zkmnext/gamespace/internal/gz1;->j(Lcom/zkmnext/gamespace/internal/uj;Lcom/zkmnext/gamespace/internal/rr2;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
