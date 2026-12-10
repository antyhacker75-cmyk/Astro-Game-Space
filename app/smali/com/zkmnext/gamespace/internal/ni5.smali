.class public final Lcom/zkmnext/gamespace/internal/ni5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcom/zkmnext/gamespace/internal/a94;


# instance fields
.field public a:F

.field public final b:Lcom/zkmnext/gamespace/internal/x15;

.field public final c:Lcom/zkmnext/gamespace/internal/xs1;

.field public final d:Lcom/zkmnext/gamespace/internal/x15;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/ot4;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/jg5;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/jg5;-><init>(B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/kg1;->f0(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/a94;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ni5;->e:Lcom/zkmnext/gamespace/internal/a94;

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ni5;->a:F

    invoke-static {p3}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ni5;->b:Lcom/zkmnext/gamespace/internal/x15;

    new-instance p1, Lcom/zkmnext/gamespace/internal/lr0;

    const/16 p3, 0xa

    invoke-direct {p1, p3}, Lcom/zkmnext/gamespace/internal/lr0;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ni5;->c:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {p2}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ni5;->d:Lcom/zkmnext/gamespace/internal/x15;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ni5;->a:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ni5;->d:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ni5;->a:F

    div-float/2addr v1, p0

    :cond_0
    return v1
.end method

.method public final b(F)V
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ni5;->a:F

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ni5;->d:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    return-void
.end method
