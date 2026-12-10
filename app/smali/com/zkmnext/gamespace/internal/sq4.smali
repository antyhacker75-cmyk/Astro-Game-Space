.class public final Lcom/zkmnext/gamespace/internal/sq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/cr4;


# static fields
.field public static final k:Lcom/zkmnext/gamespace/internal/a94;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/z15;

.field public final b:Lcom/zkmnext/gamespace/internal/z15;

.field public final c:Lcom/zkmnext/gamespace/internal/z15;

.field public final d:Lcom/zkmnext/gamespace/internal/fr3;

.field public final e:Lcom/zkmnext/gamespace/internal/jq3;

.field public final f:Lcom/zkmnext/gamespace/internal/z15;

.field public g:F

.field public final h:Lcom/zkmnext/gamespace/internal/zu0;

.field public final i:Lcom/zkmnext/gamespace/internal/jw0;

.field public final j:Lcom/zkmnext/gamespace/internal/jw0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/ao4;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ao4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/dp4;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/a94;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/sq4;->k:Lcom/zkmnext/gamespace/internal/a94;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sq4;->a:Lcom/zkmnext/gamespace/internal/z15;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/sq4;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {p1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sq4;->c:Lcom/zkmnext/gamespace/internal/z15;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sq4;->d:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/jq3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sq4;->e:Lcom/zkmnext/gamespace/internal/jq3;

    const p1, 0x7fffffff

    invoke-static {p1}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sq4;->f:Lcom/zkmnext/gamespace/internal/z15;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ip4;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/ip4;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/zu0;

    invoke-direct {v1, p1}, Lcom/zkmnext/gamespace/internal/zu0;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/sq4;->h:Lcom/zkmnext/gamespace/internal/zu0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ds0;

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/ds0;-><init>(Lcom/zkmnext/gamespace/internal/sq4;B)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sq4;->i:Lcom/zkmnext/gamespace/internal/jw0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ds0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/ds0;-><init>(Lcom/zkmnext/gamespace/internal/sq4;B)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sq4;->j:Lcom/zkmnext/gamespace/internal/jw0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sq4;->j:Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sq4;->h:Lcom/zkmnext/gamespace/internal/zu0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/zu0;->b(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sq4;->h:Lcom/zkmnext/gamespace/internal/zu0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zu0;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sq4;->i:Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sq4;->h:Lcom/zkmnext/gamespace/internal/zu0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/zu0;->e(F)F

    move-result p0

    return p0
.end method
