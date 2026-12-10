.class public final Lcom/zkmnext/gamespace/internal/x95;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lcom/zkmnext/gamespace/internal/fr3;

.field public final c:Lcom/zkmnext/gamespace/internal/b25;

.field public d:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/x95;->a:I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x95;->b:Lcom/zkmnext/gamespace/internal/fr3;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroidx/compose/runtime/e;->c(J)Lcom/zkmnext/gamespace/internal/b25;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x95;->c:Lcom/zkmnext/gamespace/internal/b25;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x95;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
