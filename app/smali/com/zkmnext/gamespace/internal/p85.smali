.class public final synthetic Lcom/zkmnext/gamespace/internal/p85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic m:S


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;IZLcom/zkmnext/gamespace/internal/it1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p85;->i:Ljava/util/ArrayList;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/p85;->j:I

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/p85;->k:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/p85;->l:Lcom/zkmnext/gamespace/internal/it1;

    iput-short p5, p0, Lcom/zkmnext/gamespace/internal/p85;->m:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/p85;->m:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p85;->i:Ljava/util/ArrayList;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/p85;->j:I

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/p85;->k:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/p85;->l:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/u85;->d(Ljava/util/ArrayList;IZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
