.class public final synthetic Lcom/zkmnext/gamespace/internal/e33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:S


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/zkmnext/gamespace/internal/x15;ZFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/e33;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e33;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e33;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/e33;->l:Z

    iput p4, p0, Lcom/zkmnext/gamespace/internal/e33;->m:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/e33;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/e33;->o:Ljava/lang/Object;

    iput-short p7, p0, Lcom/zkmnext/gamespace/internal/e33;->p:S

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/SessionRecapActivity;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/e33;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e33;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e33;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/e33;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/e33;->o:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/e33;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/e33;->p:S

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ra1;ZFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/e33;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e33;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/e33;->l:Z

    iput p3, p0, Lcom/zkmnext/gamespace/internal/e33;->m:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/e33;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/e33;->o:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/e33;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-short v0, p0, Lcom/zkmnext/gamespace/internal/e33;->p:S

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/e33;->j:Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/e33;->o:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/e33;->k:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/e33;->i:B

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/zkmnext/gamespace/feature/gamespace/SessionRecapActivity;

    check-cast v5, Ljava/lang/String;

    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/SessionRecapActivity;->D:Z

    or-int/2addr v0, v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/e33;->l:Z

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/e33;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/feature/gamespace/SessionRecapActivity;->l(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ra1;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v8, v5

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x36001

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/e33;->l:Z

    iget v5, p0, Lcom/zkmnext/gamespace/internal/e33;->m:F

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/e33;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/wp0;->t(Lcom/zkmnext/gamespace/internal/ra1;ZFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v5, Lcom/zkmnext/gamespace/internal/x15;

    move-object v9, v7

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/e33;->l:Z

    iget v7, p0, Lcom/zkmnext/gamespace/internal/e33;->m:F

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/e33;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/h33;->e(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/zkmnext/gamespace/internal/x15;ZFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v2
.end method
