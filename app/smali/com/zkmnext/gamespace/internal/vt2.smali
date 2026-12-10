.class public final Lcom/zkmnext/gamespace/internal/vt2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/ue;

.field public final b:Lcom/zkmnext/gamespace/internal/ue;

.field public final c:Lcom/zkmnext/gamespace/internal/ue;

.field public final d:[F

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:F

.field public final i:Lcom/zkmnext/gamespace/internal/bu3;

.field public final j:Lcom/zkmnext/gamespace/internal/bu3;

.field public final k:Lcom/zkmnext/gamespace/internal/qg4;

.field public final l:Lcom/zkmnext/gamespace/internal/pf;


# direct methods
.method public constructor <init>(FFLcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/ue;[FLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vt2;->a:Lcom/zkmnext/gamespace/internal/ue;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/vt2;->b:Lcom/zkmnext/gamespace/internal/ue;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/vt2;->c:Lcom/zkmnext/gamespace/internal/ue;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/vt2;->d:[F

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/vt2;->e:Ljava/util/ArrayList;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/vt2;->f:Ljava/util/ArrayList;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/vt2;->g:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p3

    iput p3, p0, Lcom/zkmnext/gamespace/internal/vt2;->h:F

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pn5;->u()Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object p3

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vt2;->i:Lcom/zkmnext/gamespace/internal/bu3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pn5;->u()Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object p3

    const/4 p4, 0x6

    invoke-virtual {p3, p4}, Lcom/zkmnext/gamespace/internal/bu3;->h(I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vt2;->j:Lcom/zkmnext/gamespace/internal/bu3;

    new-instance p3, Lcom/zkmnext/gamespace/internal/qg4;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4, p1, p2}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vt2;->k:Lcom/zkmnext/gamespace/internal/qg4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vt2;->l:Lcom/zkmnext/gamespace/internal/pf;

    return-void
.end method
