.class public final synthetic Lcom/zkmnext/gamespace/internal/v25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(IIIJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/v25;->i:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/v25;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/v25;->k:I

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/v25;->l:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/v25;->m:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/v25;->n:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget v0, p0, Lcom/zkmnext/gamespace/internal/v25;->i:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/v25;->j:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/v25;->k:I

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/v25;->l:J

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/v25;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/v25;->n:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/a35;->a(IIIJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
