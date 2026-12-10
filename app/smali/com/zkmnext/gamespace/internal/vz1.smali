.class public final synthetic Lcom/zkmnext/gamespace/internal/vz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ah;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ah;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/vz1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vz1;->j:Lcom/zkmnext/gamespace/internal/ah;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vz1;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vz1;->j:Lcom/zkmnext/gamespace/internal/ah;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vz1;->k:Ljava/lang/String;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/vz1;->i:B

    if-eqz p0, :cond_2

    const/4 v3, 0x1

    if-eq p0, v3, :cond_1

    const/4 v3, 0x2

    if-eq p0, v3, :cond_0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zz1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/zz1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zz1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/zz1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ew0;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ew0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ah;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zz1;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/zz1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method
