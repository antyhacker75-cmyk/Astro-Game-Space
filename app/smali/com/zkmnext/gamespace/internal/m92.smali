.class public final synthetic Lcom/zkmnext/gamespace/internal/m92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:B

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m92;->i:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/m92;->j:Z

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/m92;->k:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/m92;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/m92;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/m92;->n:B

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/m92;->o:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/m92;->n:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v0

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/m92;->o:B

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/m92;->k:J

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/m92;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/m92;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/m92;->i:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/m92;->j:Z

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/vf1;->c(IIJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
