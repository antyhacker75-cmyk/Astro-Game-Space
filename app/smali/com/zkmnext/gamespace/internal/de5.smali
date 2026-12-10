.class public final Lcom/zkmnext/gamespace/internal/de5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/cr4;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/cr4;

.field public final b:Lcom/zkmnext/gamespace/internal/jw0;

.field public final c:Lcom/zkmnext/gamespace/internal/jw0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/cr4;Lcom/zkmnext/gamespace/internal/ee5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/de5;->a:Lcom/zkmnext/gamespace/internal/cr4;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ce5;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ce5;-><init>(Lcom/zkmnext/gamespace/internal/ee5;B)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/de5;->b:Lcom/zkmnext/gamespace/internal/jw0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ce5;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ce5;-><init>(Lcom/zkmnext/gamespace/internal/ee5;B)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/de5;->c:Lcom/zkmnext/gamespace/internal/jw0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de5;->c:Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de5;->a:Lcom/zkmnext/gamespace/internal/cr4;

    invoke-interface {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/cr4;->b(Lcom/zkmnext/gamespace/internal/lr3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de5;->a:Lcom/zkmnext/gamespace/internal/cr4;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/cr4;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de5;->b:Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/de5;->a:Lcom/zkmnext/gamespace/internal/cr4;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/cr4;->e(F)F

    move-result p0

    return p0
.end method
