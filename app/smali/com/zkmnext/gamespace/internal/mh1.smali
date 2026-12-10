.class public final synthetic Lcom/zkmnext/gamespace/internal/mh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/mh1;->i:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/mh1;->j:I

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/mh1;->k:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/mh1;->l:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/mh1;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/mh1;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/mh1;->l:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/zkmnext/gamespace/internal/x95;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget v4, p0, Lcom/zkmnext/gamespace/internal/mh1;->j:I

    iget v5, p0, Lcom/zkmnext/gamespace/internal/mh1;->m:I

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/mh1;->k:Z

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/p55;->a(Lcom/zkmnext/gamespace/internal/x95;IIZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v3, Lcom/zkmnext/gamespace/internal/um3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/zkmnext/gamespace/internal/mh1;->m:I

    or-int/2addr p2, v2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/mh1;->j:I

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/mh1;->k:Z

    invoke-static {v0, p0, v3, p1, p2}, Lcom/zkmnext/gamespace/internal/nh1;->a(IZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
