.class public final synthetic Lcom/zkmnext/gamespace/internal/y42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:I

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/qu2;

.field public final synthetic n:Z

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic p:I

.field public final synthetic q:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/y42;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/y42;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/y42;->k:Ljava/util/List;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/y42;->l:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/y42;->m:Lcom/zkmnext/gamespace/internal/qu2;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/y42;->n:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/y42;->o:Lcom/zkmnext/gamespace/internal/it1;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/y42;->p:I

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/y42;->q:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/y42;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/y42;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/y42;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/y42;->k:Ljava/util/List;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/y42;->l:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/y42;->m:Lcom/zkmnext/gamespace/internal/qu2;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/y42;->n:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/y42;->o:Lcom/zkmnext/gamespace/internal/it1;

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/y42;->q:B

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/e52;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
