.class public final synthetic Lcom/zkmnext/gamespace/internal/qn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ra1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qn2;->i:Ljava/lang/String;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/qn2;->j:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/qn2;->k:Lcom/zkmnext/gamespace/internal/ra1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/qn2;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/qn2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/qn2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/qn2;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/qn2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/qn2;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/qn2;->r:Lcom/zkmnext/gamespace/internal/um3;

    iput p12, p0, Lcom/zkmnext/gamespace/internal/qn2;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6180001

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v13

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qn2;->i:Ljava/lang/String;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/qn2;->j:J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/qn2;->k:Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/qn2;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/qn2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/qn2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/qn2;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/qn2;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/qn2;->q:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/qn2;->r:Lcom/zkmnext/gamespace/internal/um3;

    iget v11, p0, Lcom/zkmnext/gamespace/internal/qn2;->s:I

    invoke-static/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/co2;->i(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ILcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
