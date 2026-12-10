.class public final synthetic Lcom/zkmnext/gamespace/internal/c9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(JIILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/c9;->i:J

    iput p3, p0, Lcom/zkmnext/gamespace/internal/c9;->j:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/c9;->k:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/c9;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/c9;->m:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/c9;->i:J

    iget v2, p0, Lcom/zkmnext/gamespace/internal/c9;->j:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/c9;->k:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/c9;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/c9;->m:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ka;->k(JIILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
