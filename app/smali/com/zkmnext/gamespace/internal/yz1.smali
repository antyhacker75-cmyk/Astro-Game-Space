.class public final synthetic Lcom/zkmnext/gamespace/internal/yz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ah;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/ah;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/yz1;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/yz1;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yz1;->k:Lcom/zkmnext/gamespace/internal/ah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v1, "_default"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/yz1;->k:Lcom/zkmnext/gamespace/internal/ah;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/yz1;->i:B

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/yz1;->j:Z

    if-eqz v3, :cond_0

    if-nez p0, :cond_1

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zz1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/zz1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ew0;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ew0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v0
.end method
