.class public final synthetic Lcom/zkmnext/gamespace/internal/dh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/qu2;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic p:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JJJLcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dh2;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dh2;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/dh2;->k:Lcom/zkmnext/gamespace/internal/qu2;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/dh2;->l:J

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/dh2;->m:J

    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/dh2;->n:J

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/dh2;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iput-short p11, p0, Lcom/zkmnext/gamespace/internal/dh2;->p:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/dh2;->p:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dh2;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/dh2;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/dh2;->k:Lcom/zkmnext/gamespace/internal/qu2;

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/dh2;->l:J

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/dh2;->m:J

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/dh2;->n:J

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/dh2;->o:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/jh2;->e(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JJJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
