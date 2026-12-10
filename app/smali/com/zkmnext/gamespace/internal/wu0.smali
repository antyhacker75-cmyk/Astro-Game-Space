.class public final Lcom/zkmnext/gamespace/internal/wu0;
.super Lcom/zkmnext/gamespace/internal/f34;
.source "SourceFile"


# static fields
.field public static final G:Lcom/zkmnext/gamespace/internal/a94;


# instance fields
.field public final F:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/br0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/br0;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/jn0;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/jn0;-><init>(B)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/kg1;->f0(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/a94;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/wu0;->G:Lcom/zkmnext/gamespace/internal/a94;

    return-void
.end method

.method public constructor <init>(IFLcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/f34;-><init>(FI)V

    invoke-static {p3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wu0;->F:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final n()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wu0;->F:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
