.class public final Lcom/zkmnext/gamespace/internal/wv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/r45;


# instance fields
.field public i:Ljava/lang/Float;

.field public j:Ljava/lang/Float;

.field public final k:Lcom/zkmnext/gamespace/internal/fr3;

.field public l:Lcom/zkmnext/gamespace/internal/db5;

.field public m:Z

.field public n:Z

.field public o:J

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xv2;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xv2;Ljava/lang/Float;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/vv2;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wv2;->p:Lcom/zkmnext/gamespace/internal/xv2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wv2;->i:Ljava/lang/Float;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wv2;->j:Ljava/lang/Float;

    invoke-static {p2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wv2;->k:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/db5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wv2;->i:Ljava/lang/Float;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/wv2;->j:Ljava/lang/Float;

    const/4 v5, 0x0

    sget-object v2, Lcom/zkmnext/gamespace/internal/ib5;->K:Lcom/zkmnext/gamespace/internal/im5;

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/db5;-><init>(Lcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/jk;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wv2;->l:Lcom/zkmnext/gamespace/internal/db5;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wv2;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
