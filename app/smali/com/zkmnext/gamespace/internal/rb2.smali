.class public final synthetic Lcom/zkmnext/gamespace/internal/rb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/hm1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:S

.field public final synthetic p:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rb2;->i:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/rb2;->j:Z

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/rb2;->k:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/rb2;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/rb2;->m:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/rb2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-short p8, p0, Lcom/zkmnext/gamespace/internal/rb2;->o:S

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/rb2;->p:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/rb2;->o:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rb2;->i:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/rb2;->j:Z

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/rb2;->k:J

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/rb2;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/rb2;->m:Lcom/zkmnext/gamespace/internal/hm1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/rb2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/rb2;->p:B

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/sg1;->x(Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
