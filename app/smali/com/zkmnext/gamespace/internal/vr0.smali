.class public final synthetic Lcom/zkmnext/gamespace/internal/vr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Z

.field public final synthetic n:S

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZIIB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/vr0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vr0;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vr0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vr0;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/vr0;->m:Z

    iput-short p5, p0, Lcom/zkmnext/gamespace/internal/vr0;->n:S

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/vr0;->o:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/vr0;->n:S

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/vr0;->l:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/vr0;->k:Ljava/lang/Object;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/vr0;->i:B

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/vr0;->j:Ljava/lang/String;

    if-eqz v4, :cond_0

    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/vr0;->m:Z

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/vr0;->o:B

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/rr1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/dm0;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/vr0;->m:Z

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/vr0;->o:B

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/ls0;->c(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/dm0;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method
