.class public final synthetic Lcom/zkmnext/gamespace/internal/jz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:F

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;JLcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/lh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jz4;->i:Ljava/util/ArrayList;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/jz4;->j:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/jz4;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/jz4;->l:F

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/jz4;->m:Lcom/zkmnext/gamespace/internal/lh0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x61b1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jz4;->i:Ljava/util/ArrayList;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/jz4;->j:J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/jz4;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/jz4;->l:F

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/jz4;->m:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yz4;->i(Ljava/util/ArrayList;JLcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
