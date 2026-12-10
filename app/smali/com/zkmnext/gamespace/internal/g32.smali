.class public final synthetic Lcom/zkmnext/gamespace/internal/g32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/ut1;IB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/g32;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g32;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/g32;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/g32;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/g32;->m:Lcom/zkmnext/gamespace/internal/ut1;

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/g32;->n:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/g32;->n:B

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/g32;->m:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/g32;->k:Ljava/lang/Object;

    const/4 v4, 0x1

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/g32;->i:B

    if-eqz v5, :cond_1

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/g32;->j:Ljava/lang/String;

    if-eq v5, v4, :cond_0

    check-cast v8, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/g32;->l:Z

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/vg1;->g(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/g32;->l:Z

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/kg1;->I(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    move-object v6, v8

    check-cast v6, Ljava/lang/String;

    move-object v8, v9

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v4

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/g32;->j:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/g32;->l:Z

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/kg1;->I(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
