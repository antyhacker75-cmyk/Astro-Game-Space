.class public final synthetic Lcom/zkmnext/gamespace/internal/xb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/ut1;


# direct methods
.method public synthetic constructor <init>(ZZLcom/zkmnext/gamespace/internal/ut1;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/xb1;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/xb1;->j:Z

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/xb1;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xb1;->l:Lcom/zkmnext/gamespace/internal/ut1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/xb1;->l:Lcom/zkmnext/gamespace/internal/ut1;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/xb1;->k:Z

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/xb1;->i:B

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/xb1;->j:Z

    if-eqz v4, :cond_0

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/yh2;->d(ZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/v00;->i(ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
