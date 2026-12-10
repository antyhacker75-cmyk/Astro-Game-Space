.class public final synthetic Lcom/zkmnext/gamespace/internal/wa2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/id2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/id2;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/wa2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wa2;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wa2;->k:Lcom/zkmnext/gamespace/internal/id2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wa2;->k:Lcom/zkmnext/gamespace/internal/id2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wa2;->j:Ljava/lang/String;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/wa2;->i:B

    if-eqz p0, :cond_1

    const/4 v3, 0x1

    if-eq p0, v3, :cond_0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/id2;->m:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/id2;->i:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/id2;->i:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/id2;->a:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :goto_0
    return-object v1
.end method
