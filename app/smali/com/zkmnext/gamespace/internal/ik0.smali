.class public final synthetic Lcom/zkmnext/gamespace/internal/ik0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:Z

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZIB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/ik0;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ik0;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ik0;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ik0;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/ik0;->m:Z

    iput p5, p0, Lcom/zkmnext/gamespace/internal/ik0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ik0;->n:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/ik0;->i:B

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/ik0;->j:Z

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ik0;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ik0;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/ik0;->m:Z

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/pk0;->g(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ik0;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ik0;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/ik0;->m:Z

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/pk0;->g(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
