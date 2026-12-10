.class public final synthetic Lcom/zkmnext/gamespace/internal/rj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:J

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FJLcom/zkmnext/gamespace/internal/um3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rj2;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rj2;->j:Ljava/lang/String;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/rj2;->k:F

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/rj2;->l:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/rj2;->m:Lcom/zkmnext/gamespace/internal/um3;

    iput-short p7, p0, Lcom/zkmnext/gamespace/internal/rj2;->n:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/rj2;->n:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rj2;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rj2;->j:Ljava/lang/String;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/rj2;->k:F

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/rj2;->l:J

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/rj2;->m:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/nk2;->l(Ljava/lang/String;Ljava/lang/String;FJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
