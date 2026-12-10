.class public final synthetic Lcom/zkmnext/gamespace/internal/sc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/qu2;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic q:I

.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sc1;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sc1;->j:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/sc1;->k:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/sc1;->l:Lcom/zkmnext/gamespace/internal/qu2;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/sc1;->m:Z

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/sc1;->n:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/sc1;->o:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/sc1;->p:Lcom/zkmnext/gamespace/internal/it1;

    iput p9, p0, Lcom/zkmnext/gamespace/internal/sc1;->q:I

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/sc1;->r:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/sc1;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sc1;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sc1;->j:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/sc1;->k:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sc1;->l:Lcom/zkmnext/gamespace/internal/qu2;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/sc1;->m:Z

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/sc1;->n:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/sc1;->o:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/sc1;->p:Lcom/zkmnext/gamespace/internal/it1;

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/sc1;->r:B

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/dd1;->r(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
