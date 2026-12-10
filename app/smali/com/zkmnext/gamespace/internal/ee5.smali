.class public final Lcom/zkmnext/gamespace/internal/ee5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lcom/zkmnext/gamespace/internal/a94;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/x15;

.field public final b:Lcom/zkmnext/gamespace/internal/x15;

.field public final c:Lcom/zkmnext/gamespace/internal/z15;

.field public d:Lcom/zkmnext/gamespace/internal/qg4;

.field public e:J

.field public final f:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/ot4;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/pa5;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/pa5;-><init>(B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/kg1;->f0(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/a94;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ee5;->g:Lcom/zkmnext/gamespace/internal/a94;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/a04;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ee5;->a:Lcom/zkmnext/gamespace/internal/x15;

    const/4 p2, 0x0

    invoke-static {p2}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ee5;->b:Lcom/zkmnext/gamespace/internal/x15;

    const/4 p2, 0x0

    invoke-static {p2}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ee5;->c:Lcom/zkmnext/gamespace/internal/z15;

    sget-object p2, Lcom/zkmnext/gamespace/internal/qg4;->e:Lcom/zkmnext/gamespace/internal/qg4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ee5;->d:Lcom/zkmnext/gamespace/internal/qg4;

    sget-wide v0, Lcom/zkmnext/gamespace/internal/jf5;->b:J

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/ee5;->e:J

    sget-object p2, Lcom/zkmnext/gamespace/internal/a74;->y:Lcom/zkmnext/gamespace/internal/a74;

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/f25;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ee5;->f:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/qg4;II)V
    .locals 8

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ee5;->b:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0, p4}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    iget v0, p2, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v1, p2, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ee5;->d:Lcom/zkmnext/gamespace/internal/qg4;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    cmpg-float v3, v0, v3

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ee5;->a:Lcom/zkmnext/gamespace/internal/x15;

    if-nez v3, :cond_0

    iget v2, v2, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    cmpg-float v2, v1, v2

    if-eqz v2, :cond_5

    :cond_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-ne p1, v2, :cond_1

    iget p1, p2, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    goto :goto_0

    :cond_1
    iget p1, p2, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    move v1, v0

    :goto_0
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    int-to-float v2, p3

    add-float v3, v0, v2

    cmpl-float v6, p1, v3

    if-gtz v6, :cond_2

    cmpg-float v6, v1, v0

    if-gez v6, :cond_4

    sub-float v6, p1, v1

    cmpl-float v7, v6, v2

    if-lez v7, :cond_3

    :cond_2
    sub-float/2addr p1, v3

    goto :goto_1

    :cond_3
    cmpg-float p1, v6, v2

    if-gtz p1, :cond_4

    sub-float p1, v1, v0

    goto :goto_1

    :cond_4
    move p1, v4

    :goto_1
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ee5;->d:Lcom/zkmnext/gamespace/internal/qg4;

    :cond_5
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p1

    invoke-static {p1, v4, p4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    invoke-virtual {v5, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ee5;->c:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    return-void
.end method
