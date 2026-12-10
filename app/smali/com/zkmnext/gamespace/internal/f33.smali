.class public final synthetic Lcom/zkmnext/gamespace/internal/f33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/zkmnext/gamespace/internal/x15;IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f33;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/f33;->j:Lcom/zkmnext/gamespace/internal/x15;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/f33;->k:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/f33;->l:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/f33;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/f33;->n:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f33;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f33;->j:Lcom/zkmnext/gamespace/internal/x15;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f33;->k:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/f33;->l:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/f33;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/f33;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/h33;->b(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/zkmnext/gamespace/internal/x15;IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
