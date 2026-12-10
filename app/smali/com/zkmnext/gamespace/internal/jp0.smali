.class public final synthetic Lcom/zkmnext/gamespace/internal/jp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:B

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/by2;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jp0;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/jp0;->j:Ljava/lang/String;

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/jp0;->k:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/jp0;->l:Lcom/zkmnext/gamespace/internal/by2;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/jp0;->m:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/jp0;->n:Z

    iput p7, p0, Lcom/zkmnext/gamespace/internal/jp0;->o:I

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/jp0;->p:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/jp0;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jp0;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/jp0;->j:Ljava/lang/String;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/jp0;->k:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/jp0;->l:Lcom/zkmnext/gamespace/internal/by2;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/jp0;->m:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/jp0;->n:Z

    iget-byte v8, p0, Lcom/zkmnext/gamespace/internal/jp0;->p:B

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/o00;->n(Ljava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
