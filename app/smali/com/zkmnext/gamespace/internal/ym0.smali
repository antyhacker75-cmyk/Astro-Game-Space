.class public final synthetic Lcom/zkmnext/gamespace/internal/ym0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/ym0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ym0;->j:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ym0;->k:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ym0;->l:Lcom/zkmnext/gamespace/internal/um3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ym0;->j:Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ym0;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ym0;->k:F

    const/4 v4, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ym0;->i:B

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_1

    if-eq p0, v4, :cond_0

    const/16 p0, 0x181

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v3, p0, p1, v2, v0}, Lcom/zkmnext/gamespace/internal/zx4;->r(FILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v3, p0, p1, v2, v0}, Lcom/zkmnext/gamespace/internal/co2;->d(FILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v3, p0, p1, v2, v0}, Lcom/zkmnext/gamespace/internal/e10;->t(FILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method
