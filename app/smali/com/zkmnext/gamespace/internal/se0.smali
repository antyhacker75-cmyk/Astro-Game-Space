.class public final synthetic Lcom/zkmnext/gamespace/internal/se0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/se0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/se0;->j:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/se0;->k:Ljava/lang/String;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/se0;->l:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/se0;->m:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/se0;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x1

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget v3, p0, Lcom/zkmnext/gamespace/internal/se0;->l:I

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/se0;->m:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/se0;->k:Ljava/lang/String;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/se0;->j:Ljava/util/List;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/y00;->o(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget v3, p0, Lcom/zkmnext/gamespace/internal/se0;->l:I

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/se0;->m:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/se0;->k:Ljava/lang/String;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/se0;->j:Ljava/util/List;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/o00;->d(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    return-object v1
.end method
