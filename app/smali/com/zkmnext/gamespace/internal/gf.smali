.class public final synthetic Lcom/zkmnext/gamespace/internal/gf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/sk3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/s24;

.field public final synthetic o:B

.field public final synthetic p:S


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/sk3;Lcom/zkmnext/gamespace/internal/s24;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gf;->i:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gf;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/gf;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/gf;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/gf;->m:Lcom/zkmnext/gamespace/internal/sk3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/gf;->n:Lcom/zkmnext/gamespace/internal/s24;

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/gf;->o:B

    iput-short p8, p0, Lcom/zkmnext/gamespace/internal/gf;->p:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/gf;->o:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf;->i:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gf;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gf;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/gf;->l:Z

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/gf;->m:Lcom/zkmnext/gamespace/internal/sk3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/gf;->n:Lcom/zkmnext/gamespace/internal/s24;

    iget-short v8, p0, Lcom/zkmnext/gamespace/internal/gf;->p:S

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/vi3;->c(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/sk3;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
