.class public final synthetic Lcom/zkmnext/gamespace/internal/gb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/mv4;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:J


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gb;->i:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gb;->j:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/gb;->k:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/gb;->l:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/gb;->m:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/gb;->n:Lcom/zkmnext/gamespace/internal/mv4;

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/gb;->o:J

    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/gb;->p:J

    iput-wide p11, p0, Lcom/zkmnext/gamespace/internal/gb;->q:J

    iput-wide p13, p0, Lcom/zkmnext/gamespace/internal/gb;->r:J

    move-wide p1, p15

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/gb;->s:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v17

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/gb;->i:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gb;->j:Lcom/zkmnext/gamespace/internal/um3;

    move-object v4, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/gb;->k:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/gb;->l:Lcom/zkmnext/gamespace/internal/mt1;

    move-object v6, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/gb;->m:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/gb;->n:Lcom/zkmnext/gamespace/internal/mv4;

    move-object v10, v6

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/gb;->o:J

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/gb;->p:J

    move-object v14, v10

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/gb;->q:J

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/gb;->r:J

    move-object v15, v1

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/gb;->s:J

    move-wide/from16 v18, v0

    move-object v0, v14

    move-object v1, v15

    move-wide/from16 v14, v18

    invoke-static/range {v0 .. v17}, Lcom/zkmnext/gamespace/internal/ib;->a(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;JJJJJLcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
